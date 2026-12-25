package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171828fb {
    public long A00;
    public long A01;
    public long A02;
    public Handler A03;
    public MessageQueue.IdleHandler A04;
    public C44332Oz A05;
    public Runnable A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(C171828fb c171828fb) {
        long j = c171828fb.A00;
        if (j != 0) {
            c171828fb.A02 = Math.max(0L, j - SystemClock.uptimeMillis());
            c171828fb.A00 = 0L;
        }
    }

    public static final void A01(C171828fb c171828fb) {
        if (c171828fb.A08) {
            c171828fb.A08 = false;
            Looper.getMainLooper().getQueue().removeIdleHandler(c171828fb.A04);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r12 < r3) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C171828fb c171828fb, boolean z) {
        long min;
        Function0 function0 = c171828fb.A07;
        if (function0 == null || !c171828fb.A09) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        C44332Oz c44332Oz = c171828fb.A05;
        long max = Math.max(c44332Oz.A00, c171828fb.A01) + 500;
        boolean z2 = c44332Oz.A01;
        boolean z3 = z2 ? false : true;
        long j = c171828fb.A00;
        if (uptimeMillis < j) {
            if (!z3) {
                if (z2) {
                    max = uptimeMillis + 500;
                }
                min = Math.min(max, j);
            } else if (!z) {
                if (!c171828fb.A08) {
                    c171828fb.A08 = true;
                    Looper.getMainLooper().getQueue().addIdleHandler(c171828fb.A04);
                }
                min = c171828fb.A00;
            }
            Handler handler = c171828fb.A03;
            Runnable runnable = c171828fb.A06;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, min - uptimeMillis);
            return;
        }
        c171828fb.A07 = null;
        A00(c171828fb);
        c171828fb.A03.removeCallbacks(c171828fb.A06);
        A01(c171828fb);
        c171828fb.A0A = true;
        try {
            function0.invoke();
        } finally {
            c171828fb.A0A = false;
        }
    }

    public final boolean A03(Function0 function0) {
        if (this.A0A) {
            return false;
        }
        this.A07 = function0;
        if (this.A09) {
            if (this.A00 == 0) {
                this.A00 = SystemClock.uptimeMillis() + this.A02;
            }
            Handler handler = this.A03;
            Runnable runnable = this.A06;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 0L);
        }
        return true;
    }
}
