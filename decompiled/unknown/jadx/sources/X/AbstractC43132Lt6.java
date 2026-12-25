package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.util.List;

/* renamed from: X.Lt6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43132Lt6 {
    public static final float A00(C4PP c4pp, C38591yZ c38591yZ, L6J l6j) {
        AbstractC213719y.A1G(c4pp, l6j, c38591yZ);
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        return AbstractC213519w.A01(interfaceC44659MfW.EWY() ? Float.valueOf(c4pp.A06(A04(l6j), c38591yZ)) : interfaceC44659MfW.Gih("fds_text_line_height_pt", new C39819KEi(11, c38591yZ, l6j, c4pp)));
    }

    public static final float A01(C4PP c4pp, L6J l6j) {
        C65054Vlt.A13(c4pp);
        C65054Vlt.A14(l6j);
        return C4PR.A01.A0G(A04(l6j), c4pp.A01).A00;
    }

    public static final int A02(C4PP c4pp, L6J l6j) {
        int intValue = C4PR.A01.A0G(A04(l6j), c4pp.A01).A03.intValue();
        if (intValue == 0) {
            return 400;
        }
        if (intValue == 1) {
            return 500;
        }
        if (intValue == 2) {
            return MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        }
        if (intValue == 3) {
            return FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Typeface A03(Context context, C4PP c4pp, L6J l6j) {
        int intValue;
        Typeface create;
        Typeface A04;
        C6P2 c6p2;
        AbstractC213719y.A1G(context, c4pp, l6j);
        L4W A042 = A04(l6j);
        C4PR c4pr = C4PR.A01;
        List list = c4pp.A01;
        switch (((EnumC47815NtF) c4pr.A0G(A042, list).A04).ordinal()) {
            case 0:
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                    create = Typeface.create("sans-serif", 0);
                } else if (intValue == 1 || intValue == 2) {
                    create = Typeface.create("sans-serif-medium", 0);
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    create = Typeface.create("sans-serif", 1);
                }
                C65054Vlt.A0r(create);
                return create;
            case 1:
                A04 = ((C6P6) C57822wX.A01(114690)).A04(C6P2.A0C, A02(c4pp, l6j));
                if (A04 != null) {
                    return A04;
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 2:
                c6p2 = C6P2.A0L;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 3:
                c6p2 = C6P2.A0M;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 4:
                c6p2 = C6P2.A0Q;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 5:
                c6p2 = C6P2.A0P;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 6:
                c6p2 = C6P2.A0O;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 7:
                c6p2 = C6P2.A0G;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 8:
                c6p2 = C6P2.A0I;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 9:
                c6p2 = C6P2.A0H;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 10:
                c6p2 = C6P2.A0F;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 11:
                c6p2 = C6P2.A0D;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 12:
                c6p2 = C6P2.A0E;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 13:
                c6p2 = C6P2.A06;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 14:
                c6p2 = C6P2.A0V;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            case 15:
                c6p2 = C6P2.A0X;
                A04 = ((C6P6) C57822wX.A01(114690)).A04(c6p2, A02(c4pp, l6j));
                if (A04 != null) {
                }
                intValue = c4pr.A0G(A04(l6j), list).A03.intValue();
                if (intValue != 0) {
                }
                C65054Vlt.A0r(create);
                return create;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final L4W A04(L6J l6j) {
        switch (C4NB.A02(l6j)) {
            case 0:
                return L4W.A0E;
            case 1:
                return L4W.A0F;
            case 2:
                return L4W.A0G;
            case 3:
                return L4W.A0J;
            case 4:
                return L4W.A0M;
            case 5:
                return L4W.A0H;
            case 6:
                return L4W.A0K;
            case 7:
                return L4W.A0I;
            case 8:
                return L4W.A0L;
            case 9:
                return L4W.A0D;
            case 10:
                return L4W.A02;
            case 11:
                return L4W.A03;
            case 12:
                return L4W.A04;
            case 13:
                return L4W.A05;
            case 14:
                return L4W.A06;
            case 15:
                return L4W.A07;
            case 16:
                return L4W.A08;
            case 17:
                return L4W.A09;
            case 18:
                return L4W.A0A;
            case 19:
                return L4W.A0B;
            case 20:
                return L4W.A0C;
            case 21:
                return L4W.A0N;
            case 22:
                return L4W.A0O;
            case 23:
                return L4W.A0P;
            case 24:
                return L4W.A0R;
            case 25:
                return L4W.A0Q;
            case 26:
                return L4W.A0S;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final L6J A05(L4W l4w) {
        switch (l4w.ordinal()) {
            case 0:
                return L6J.A02;
            case 1:
                return L6J.A03;
            case 2:
                return L6J.A04;
            case 3:
                return L6J.A05;
            case 4:
                return L6J.A06;
            case 5:
                return L6J.A07;
            case 6:
                return L6J.A08;
            case 7:
                return L6J.A09;
            case 8:
                return L6J.A0A;
            case 9:
                return L6J.A0B;
            case 10:
                return L6J.A0C;
            case 11:
                return L6J.A0E;
            case 12:
                return L6J.A0D;
            case 13:
                return L6J.A0F;
            case 14:
                return L6J.A0G;
            case 15:
                return L6J.A0H;
            case 16:
                return L6J.A0I;
            case 17:
                return L6J.A0J;
            case 18:
                return L6J.A0K;
            case 19:
                return L6J.A0L;
            case 20:
                return L6J.A0M;
            case 21:
                return L6J.A0N;
            case 22:
                return L6J.A0O;
            case 23:
                return L6J.A0P;
            case 24:
                return L6J.A0Q;
            case 25:
                return L6J.A0R;
            case 26:
                return L6J.A0S;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
