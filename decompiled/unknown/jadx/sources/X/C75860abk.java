package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.abk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75860abk {
    public long A00;
    public long A01;
    public File A02;
    public File A03;
    public OutputStream A04;
    public String A05;
    public CountDownLatch A06;
    public AtomicBoolean A07;
    public ReentrantLock A08;
    public boolean A09;
    public boolean A0A;
    public volatile long A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;

    public static final void A00(C75860abk c75860abk) {
        if (AnonymousClass002.A14(c75860abk.A07)) {
            try {
                c75860abk.A04.close();
            } catch (IOException e) {
                C15700sj.A0I("SpacesBlobViewerBridge", "Failed to close blob transfer stream", e);
            }
        }
    }

    @NeverInline
    public final void A01() {
        this.A0C = true;
        ReentrantLock reentrantLock = this.A08;
        reentrantLock.lock();
        try {
            A00(this);
            C7IH.A0B(this.A02);
        } finally {
            reentrantLock.unlock();
        }
    }
}
