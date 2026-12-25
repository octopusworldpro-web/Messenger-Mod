package X;

import android.os.Handler;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.cQD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81673cQD {
    public final Handler A00;
    public final C7BV A01;
    public final C81675cQF A02;
    public final C86505dqm A03;
    public final fPM A04;
    public final HeroPlayerSetting A05;
    public final Runnable A06;
    public final AtomicBoolean A07;
    public final AtomicInteger A08;
    public final AtomicReference A09;
    public final ReentrantLock A0A;
    public final Runnable A0B;
    public volatile int A0C;
    public volatile C21411AfQ A0D;

    public C81673cQD(Handler handler, C7BV c7bv, C81466cMo c81466cMo, C86505dqm c86505dqm, fPM fpm, HeroPlayerSetting heroPlayerSetting) {
        C65054Vlt.A0x(fpm);
        this.A00 = handler;
        this.A01 = c7bv;
        this.A03 = c86505dqm;
        this.A08 = AbstractC71803Yog.A0w(1);
        AtomicReference A13 = AbstractC81184cHo.A13(EnumC81746cRP.A08);
        this.A09 = A13;
        this.A02 = new C81675cQF(c81466cMo, c86505dqm, A13, heroPlayerSetting.fixAudioFocusGainStatus);
        this.A05 = heroPlayerSetting;
        this.A04 = fpm;
        this.A0A = new ReentrantLock();
        this.A06 = new RunnableC81677cQH(this, fpm);
        this.A0B = new RunnableC81678cQI(this, fpm, heroPlayerSetting);
        this.A07 = C5N9.A17(false);
    }

    public static final void A00(C81673cQD c81673cQD) {
        if (c81673cQD.A07.get() || (c81673cQD.A05.abandonUnacquiredAudioFocusRequest && c81673cQD.A0D != null)) {
            if (c81673cQD.A05.offloadGrootAudioFocus) {
                c81673cQD.A00.post(c81673cQD.A0B);
                return;
            }
            try {
                ReentrantLock reentrantLock = c81673cQD.A0A;
                boolean tryLock = reentrantLock.tryLock(1L, TimeUnit.SECONDS);
                try {
                    c81673cQD.A0B.run();
                } finally {
                    if (tryLock) {
                        reentrantLock.unlock();
                    }
                }
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            }
        }
    }

    public final boolean A01() {
        AtomicBoolean atomicBoolean = this.A07;
        atomicBoolean.compareAndSet(true, false);
        ReentrantLock reentrantLock = this.A0A;
        reentrantLock.lock();
        try {
            this.A06.run();
            reentrantLock.unlock();
            boolean z = atomicBoolean.get();
            if (z) {
                this.A09.set(EnumC81746cRP.A02);
            }
            return z;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
