package X;

import java.nio.ByteBuffer;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.hX1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98072hX1 {
    public int A00;
    public int A01;
    public long A02;
    public C89541emG A03;
    public ByteBuffer A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public ScheduledFuture A08;
    public boolean A09;
    public final int A0A;
    public final Condition A0B;
    public final ReentrantLock A0C;
    public volatile int A0D;
    public volatile int A0E;
    public volatile long A0F;
    public volatile boolean A0G;
    public final /* synthetic */ C97877hQF A0H;

    public C98072hX1(C97877hQF c97877hQF, int i) {
        this.A0H = c97877hQF;
        this.A0A = i;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.A0C = reentrantLock;
        this.A0B = reentrantLock.newCondition();
        this.A0E = -1;
        ByteBuffer A0o = AbstractC71805Yoi.A0o(0);
        C65054Vlt.A0r(A0o);
        this.A04 = A0o;
        this.A05 = true;
    }

    public static final void A00(C98072hX1 c98072hX1) {
        if (c98072hX1.A09) {
            return;
        }
        c98072hX1.A0H.A04.A01.incrementAndGet();
        c98072hX1.A09 = true;
    }

    public static final void A01(C98072hX1 c98072hX1) {
        if (c98072hX1.A08 == null) {
            try {
                C97877hQF c97877hQF = c98072hX1.A0H;
                c98072hX1.A08 = c97877hQF.A06.schedule(new RunnableC99794iCl(c98072hX1), c97877hQF.A02, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException unused) {
                A00(c98072hX1);
            }
        }
    }

    public final void A02() {
        ReentrantLock reentrantLock = this.A0C;
        C97877hQF c97877hQF = this.A0H;
        reentrantLock.lock();
        try {
            this.A06 = true;
            this.A05 = false;
            this.A0G = true;
            if (this.A09) {
                c97877hQF.A04.A01.updateAndGet(C100210iLD.A00);
                this.A09 = false;
            }
            ScheduledFuture scheduledFuture = this.A08;
            this.A08 = null;
            reentrantLock.unlock();
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            reentrantLock = c97877hQF.A08;
            reentrantLock.lock();
            c97877hQF.A07.signalAll();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A03() {
        ReentrantLock reentrantLock = this.A0C;
        reentrantLock.lock();
        try {
            if (!this.A07 && !this.A06) {
                this.A07 = true;
                if (this.A05) {
                    A00(this);
                }
                A01(this);
                this.A0B.signalAll();
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
