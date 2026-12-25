package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.List;

/* renamed from: X.WVd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66491WVd extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public XWZ A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A02;

    public C66491WVd() {
        super("InstantGameArcadeCardsSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A02;
        XWZ xwz = this.A01;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0w(xwz);
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A05(AnonymousClass001.A13(list));
        A00.A04(C3GJ.A0A(c41732Dl, C66491WVd.class, "InstantGameArcadeCardsSection", 239195397));
        c42142Fc.A00(A00);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        A002.A05(xwz.A0K ? KD9.A0F() : C43040Lqt.A00(null, c41732Dl, C3GJ.A04(C1HP.A03, c41732Dl, C66491WVd.class, "InstantGameArcadeCardsSection", null, 1965408848)));
        c42142Fc.A00(A002);
        C51602kV A003 = C51532kN.A00(c41732Dl);
        A003.A05(xwz.A0K ? KD9.A0F() : C43040Lqt.A00(null, c41732Dl, null));
        c42142Fc.A00(A003);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        InterfaceC71641Ym2 Dtq;
        int i = c3e7.A01;
        if (i == 239195397) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            InterfaceC71643Ym4 interfaceC71643Ym4 = (InterfaceC71643Ym4) ((C51962l8) obj).A01;
            C65054Vlt.A14(interfaceC71643Ym4);
            if (c25611Wa == null) {
                return C51772kp.A00();
            }
            C51762ko c51762ko = new C51762ko();
            InterfaceC71642Ym3 Cis = interfaceC71643Ym4.Cis();
            c51762ko.A00 = C43040Lqt.A00((Cis == null || (Dtq = Cis.Dtq()) == null) ? null : Dtq.ARt(), c25611Wa, null);
            return new C51772kp(c51762ko);
        }
        if (i == 1965408848) {
            C66491WVd c66491WVd = (C66491WVd) c3e7.A00.A01;
            FbUserSession fbUserSession = c66491WVd.A00;
            XWZ xwz = c66491WVd.A01;
            C65054Vlt.A14(fbUserSession);
            C65054Vlt.A0v(xwz);
            C87113e2N c87113e2N = xwz.A0D;
            C86541drM c86541drM = c87113e2N.A05;
            if (c86541drM == null) {
                C68425XJl c68425XJl = xwz.A0H;
                if (c68425XJl != null) {
                    C66241WJv.A03(c68425XJl.A00, true);
                }
            } else if (!xwz.A0K) {
                ((C100274yD) AbstractC213519w.A0l(xwz.A0B)).A07(new C66247WKb(xwz, 9), "instant_game_arcade_fetch_query", new CallableC52461Pxe(fbUserSession, xwz, c86541drM.A0W, c87113e2N.A0E, 2));
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C66491WVd c66491WVd = (C66491WVd) c3ge;
                List list = this.A02;
                List list2 = c66491WVd.A02;
                if (list == null) {
                    if (list2 != null) {
                        return false;
                    }
                }
                XWZ xwz = this.A01;
                XWZ xwz2 = c66491WVd.A01;
                if (xwz != null) {
                    if (!xwz.equals(xwz2)) {
                        return false;
                    }
                } else if (xwz2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c66491WVd.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
