package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XeB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68910XeB {
    public static final Function0 A0M = AbstractC23093Bab.A10(429);
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public XBD A05;
    public Integer A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public Runnable A0J;
    public Runnable A0K;
    public Runnable A0L;

    public static final String A00(C68910XeB c68910XeB, boolean z) {
        if (c68910XeB.A06 != C0PC.A0C) {
            return null;
        }
        long A0F = AbstractC213719y.A0F(c68910XeB.A09) - c68910XeB.A03;
        if (A0F < 1000) {
            if (!c68910XeB.A0G) {
                return "reply_clearing";
            }
            if (A0F < 500) {
                return "min_interval";
            }
            if (AbstractC213719y.A1a(c68910XeB.A07)) {
                return "camera_closing";
            }
        }
        A05(c68910XeB, z);
        return null;
    }

    public static final void A01(C68910XeB c68910XeB) {
        Runnable runnable = c68910XeB.A0K;
        if (runnable != null) {
            c68910XeB.A0A.invoke(runnable);
        }
        c68910XeB.A0K = null;
        Runnable runnable2 = c68910XeB.A0L;
        if (runnable2 != null) {
            c68910XeB.A0A.invoke(runnable2);
        }
        c68910XeB.A0L = null;
        Runnable runnable3 = c68910XeB.A0J;
        if (runnable3 != null) {
            c68910XeB.A0A.invoke(runnable3);
        }
        c68910XeB.A0J = null;
        c68910XeB.A02 = -1L;
    }

    public static final void A02(C68910XeB c68910XeB) {
        A01(c68910XeB);
        long A0F = AbstractC213719y.A0F(c68910XeB.A09);
        c68910XeB.A03 = A0F;
        c68910XeB.A04 = A0F;
        c68910XeB.A0G = false;
        c68910XeB.A06 = C0PC.A0C;
        int i = c68910XeB.A01;
        YKC ykc = new YKC(c68910XeB, i);
        InterfaceC102348j4H interfaceC102348j4H = c68910XeB.A0B;
        interfaceC102348j4H.invoke(ykc, 500L);
        c68910XeB.A0L = ykc;
        YKD ykd = new YKD(c68910XeB, i);
        interfaceC102348j4H.invoke(ykd, 1000L);
        c68910XeB.A0J = ykd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (X.AbstractC213719y.A1a(r5.A07) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C68910XeB c68910XeB) {
        if (c68910XeB.A06 == C0PC.A01) {
            boolean z = c68910XeB.A0C;
            if (!(c68910XeB.A0F && c68910XeB.A0D && z) && AbstractC213719y.A0F(c68910XeB.A09) < c68910XeB.A02 && AbstractC213719y.A1a(c68910XeB.A08)) {
                return;
            }
            A01(c68910XeB);
            c68910XeB.A06 = C0PC.A00;
        }
    }

    @NeverInline
    public static final void A04(C68910XeB c68910XeB, long j) {
        Runnable runnable = c68910XeB.A0K;
        if (runnable != null) {
            c68910XeB.A0A.invoke(runnable);
        }
        int i = c68910XeB.A01;
        c68910XeB.A02 = AbstractC213719y.A0F(c68910XeB.A09) + j;
        YKB ykb = new YKB(c68910XeB, i);
        c68910XeB.A0B.invoke(ykb, Long.valueOf(j));
        c68910XeB.A0K = ykb;
    }

    public static final void A05(C68910XeB c68910XeB, boolean z) {
        A01(c68910XeB);
        c68910XeB.A06 = C0PC.A00;
        c68910XeB.A03 = -1L;
        boolean z2 = true;
        if (c68910XeB.A0G) {
            z2 = false;
            c68910XeB.A01 = 0;
            c68910XeB.A07 = A0M;
        }
        c68910XeB.A0H = z2;
        c68910XeB.A0G = false;
        if (z) {
            MsgrQuicksnapViewerFragment.A09(c68910XeB.A05.A00);
        }
    }

    public final void A06(int i) {
        if (this.A0I || i == 0 || i != this.A01) {
            return;
        }
        if (this.A0H) {
            this.A01 = 0;
            this.A07 = A0M;
            this.A0H = false;
        } else {
            if (this.A06 != C0PC.A0C) {
                A02(this);
            }
            this.A0G = true;
            A00(this, false);
        }
    }
}
