package X;

import android.content.res.Resources;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68715XaL {
    public int A00;
    public View A01;
    public XTw A02;
    public XMD A03;
    public XBM A04;
    public C67871Wyc A05;
    public C68490XMw A06;
    public C68867XdL A07;
    public XP3 A08;
    public ImmersiveCenterRing A09;
    public MigColorScheme A0A;
    public Integer A0B;
    public Function0 A0C;
    public boolean A0D;

    public static final XTw A00(C68715XaL c68715XaL) {
        XTw xTw = c68715XaL.A02;
        if (xTw != null) {
            return xTw;
        }
        C09T.A02(32L, "Quicksnap.audienceDial.buildParts", 321537786);
        try {
            XTw xTw2 = new XTw(c68715XaL);
            c68715XaL.A02 = xTw2;
            View view = c68715XaL.A01;
            if (view.getWidth() > 0) {
                c68715XaL.A04(view.getWidth(), view.getHeight());
            }
            C09T.A01(32L, 912049664);
            return xTw2;
        } catch (Throwable th) {
            C09T.A01(32L, -462261334);
            throw th;
        }
    }

    public static void A01(C67888Wyt c67888Wyt, C68715XaL c68715XaL) {
        C67842Wy7 c67842Wy7 = A00(c68715XaL).A05;
        c67842Wy7.A00 = c67888Wyt;
        c67842Wy7.A04.A0H(c67842Wy7.A02.A05(c67888Wyt));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (r0 >= 8) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (X.AbstractC166108Oq.A00(r1, r2) >= 3.0f) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0194, code lost:
    
        if (r0 <= 6) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C68715XaL c68715XaL, boolean z, boolean z2) {
        int i;
        C68735Xan c68735Xan;
        Integer num;
        InterfaceC71457Yio A02;
        C68735Xan c68735Xan2;
        int i2;
        C67871Wyc c67871Wyc = c68715XaL.A05;
        if (c67871Wyc.A08.A00.isEmpty()) {
            return;
        }
        c67871Wyc.A00 = A00(c68715XaL).A01.A01;
        if (!z2) {
            C68867XdL c68867XdL = c68715XaL.A07;
            C67871Wyc c67871Wyc2 = c68867XdL.A08;
            float f = c67871Wyc2.A00;
            int floor = ((int) Math.floor(f)) - 3;
            int i3 = 0;
            boolean z3 = false;
            do {
                C68474XLw c68474XLw = c68867XdL.A07;
                int i4 = c68474XLw.A00;
                if (((1 << i3) & i4) != 0) {
                    int i5 = c67871Wyc2.A0F[i3].A00;
                    int i6 = i5 - floor;
                    boolean z4 = i6 >= 0;
                    InterfaceC71457Yio[] interfaceC71457YioArr = c68474XLw.A08;
                    boolean z5 = interfaceC71457YioArr[i3] != null;
                    if (!z4 || z5) {
                        c68474XLw.A00 = i4 & (~(1 << i3));
                        c68474XLw.A0A[i3] = false;
                        interfaceC71457YioArr[i3] = null;
                        c68474XLw.A09[i3] = null;
                        if (z4) {
                            A00(c68867XdL.A05.A00).A06.A01(i5);
                        }
                        z3 = true;
                    }
                }
                i3++;
            } while (i3 < 8);
            if (z3) {
                C68867XdL.A03(c68867XdL);
            }
        }
        C67996X1p c67996X1p = A00(c68715XaL).A06;
        int i7 = c67996X1p.A05.A06;
        int floor2 = ((int) Math.floor(r0.A00)) - 3;
        if (z2 || floor2 != i7) {
            if (z) {
                i = -1;
                if (floor2 > i7) {
                    i = 1;
                }
            } else {
                i = 0;
            }
            c67996X1p.A00 = i;
            View view = c67996X1p.A01;
            Runnable runnable = c67996X1p.A09;
            view.removeCallbacks(runnable);
            view.post(runnable);
            if (i7 == Integer.MIN_VALUE) {
                C67871Wyc c67871Wyc3 = c67996X1p.A05;
                c67871Wyc3.A06 = floor2;
                for (WBI wbi : c67871Wyc3.A0F) {
                    wbi.A00 = Integer.MIN_VALUE;
                }
                c67996X1p.A0B = true;
                if (c67996X1p.A01.isShown()) {
                    c67996X1p.A00();
                }
                num = C0PC.A00;
            } else {
                C67871Wyc c67871Wyc4 = c67996X1p.A05;
                int i8 = c67871Wyc4.A06;
                c67871Wyc4.A06 = floor2;
                if (z2) {
                    int i9 = floor2 + 8;
                    for (int i10 = floor2; i10 < i9; i10++) {
                        c67996X1p.A01(i10);
                    }
                }
                if (c67996X1p.A01.isShown()) {
                    int i11 = floor2 + 6;
                    if (floor2 <= i11) {
                        while (true) {
                            if (!z2) {
                                int i12 = floor2 - i8;
                                if (i12 >= 0) {
                                }
                            }
                            InterfaceC71457Yio A022 = c67871Wyc4.A08.A02(floor2);
                            if (A022 != null && (c68735Xan = (C68735Xan) c67996X1p.A0A.invoke()) != null) {
                                c68735Xan.A07(A022, c67871Wyc4.A08.A00(floor2));
                            }
                            if (floor2 == i11) {
                                break;
                            } else {
                                floor2++;
                            }
                        }
                    }
                } else {
                    c67996X1p.A0B = true;
                }
                num = C0PC.A01;
            }
            c67996X1p.A02(num);
        }
        c68715XaL.A08.A01();
        c68715XaL.A03().setOffset(c67871Wyc.A00);
        C67991X1k c67991X1k = A00(c68715XaL).A00;
        C68914XeH c68914XeH = c67991X1k.A02;
        int A08 = c68914XeH.A08();
        C67871Wyc c67871Wyc5 = c67991X1k.A03;
        if (A08 != c67871Wyc5.A01 && (A02 = c67871Wyc5.A08.A02(A08)) != null) {
            XMv xMv = c67871Wyc5.A07;
            int A09 = c68914XeH.A09();
            if (!xMv.A01() || A09 != (i2 = xMv.A02) || A08 == i2) {
                C09T.A02(32L, "Quicksnap.audienceDial.centerChange", -2001455320);
                try {
                    C67871Wyc c67871Wyc6 = c67991X1k.A03;
                    c67871Wyc6.A01 = A08;
                    if (c67871Wyc6.A02 == Integer.MIN_VALUE) {
                        c67991X1k.A04.A00();
                        if (z && !c67871Wyc6.A0A) {
                            ((C172358gU) AbstractC213519w.A0l(c67991X1k.A01)).A07(10L);
                        }
                    }
                    c67991X1k.A05.A01();
                    int i13 = c67871Wyc6.A05;
                    if ((i13 == Integer.MIN_VALUE || A08 == i13) && (c68735Xan2 = (C68735Xan) c67991X1k.A06.invoke()) != null) {
                        c68735Xan2.A06(A02, c67871Wyc6.A08.A00(A08));
                    }
                    C09T.A01(32L, 1774288991);
                } catch (Throwable th) {
                    C09T.A01(32L, -996030187);
                    throw th;
                }
            }
        }
        A00(c68715XaL).A00.A00();
        A00(c68715XaL).A00.A01();
    }

    public final ImmersiveCenterRing A03() {
        ImmersiveCenterRing immersiveCenterRing = this.A09;
        if (immersiveCenterRing != null) {
            return immersiveCenterRing;
        }
        C65054Vlt.A1C("ring");
        throw C0PS.createAndThrow();
    }

    public final void A04(int i, int i2) {
        float f;
        W99 w99;
        if (this.A02 != null) {
            Resources A0A = AbstractC51768PlK.A0A(this.A01);
            Integer num = this.A0B;
            Integer num2 = C0PC.A00;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            int dimensionPixelSize = A0A.getDimensionPixelSize(2131165298) - ((A0A.getDimensionPixelSize(2131165299) + AbstractC65048Vlm.A0E(A0A)) * 2);
            float A03 = AbstractC57875Sfu.A03(A0A);
            float f2 = dimensionPixelSize;
            C67603Wtp[] A00 = X6P.A00(f2, Math.min(i, (int) (520.0f * A03)) / 2.0f, AbstractC65048Vlm.A04(A0A, 2132410377), AbstractC65048Vlm.A04(A0A, 2131165293), AbstractC65048Vlm.A04(A0A, 2131165296));
            C67603Wtp c67603Wtp = A00[0];
            C67603Wtp c67603Wtp2 = A00[1];
            float A04 = AbstractC65048Vlm.A04(A0A, 2132410393);
            boolean z = ((int) (f2 / A03)) <= 62;
            float f3 = f2 / 2.0f;
            float f4 = (i / 2.0f) - f3;
            float f5 = (((i2 - A04) / 2.0f) + A04) - f3;
            if (A1U) {
                f = 0.84f;
                if (z) {
                    f = 0.81f;
                }
            } else {
                f = 1.0f;
            }
            float f6 = c67603Wtp.A01;
            float f7 = c67603Wtp.A02;
            float f8 = c67603Wtp2.A01;
            float f9 = c67603Wtp2.A02;
            C67769Wwf c67769Wwf = new C67769Wwf();
            c67769Wwf.A08 = i;
            c67769Wwf.A07 = dimensionPixelSize;
            c67769Wwf.A00 = f4;
            c67769Wwf.A02 = f5;
            c67769Wwf.A01 = f;
            c67769Wwf.A05 = f6;
            c67769Wwf.A06 = f7;
            c67769Wwf.A03 = f8;
            c67769Wwf.A04 = f9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            XP3 xp3 = this.A08;
            xp3.A07 = c67769Wwf;
            A00(this).A01.A07.A01 = c67769Wwf;
            ImmersiveCenterRing A032 = A03();
            float A09 = A03().A09(c67769Wwf.A07, c67769Wwf.A06, c67769Wwf.A05);
            if (A032.A03 != A09) {
                A032.A03 = A09;
                if (A032.A0N == num2 && (w99 = A032.A0J) != null) {
                    w99.invalidate();
                }
            }
            xp3.A01();
        }
    }
}
