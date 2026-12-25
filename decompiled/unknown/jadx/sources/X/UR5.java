package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UR5 {
    public final C13Y A00 = C57742wP.A02(180575);

    public final C61015TwT A00(FbUserSession fbUserSession, EnumC67089Wkw enumC67089Wkw) {
        XTu xTu = (XTu) AbstractC213519w.A0l(this.A00);
        EnumC67197WnC enumC67197WnC = enumC67089Wkw.module;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C65054Vlt.A13(enumC67197WnC);
        C156127qV c156127qV = xTu.A07;
        if (c156127qV == null || !str.equals(c156127qV.A03) || c156127qV.A00 != ((C68486XMr) xTu.A05.invoke()).A02) {
            return null;
        }
        int i = c156127qV.A00;
        C60214Te8 c60214Te8 = new C60214Te8();
        c60214Te8.A02 = str;
        ((C67624WuA) c60214Te8).A00 = i;
        c60214Te8.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c60214Te8.A00 = enumC67197WnC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        XTu.A00(EnumC67196WnB.IMPRESSION, enumC67197WnC, c60214Te8, c156127qV, xTu);
        C61015TwT c61015TwT = new C61015TwT();
        c61015TwT.A00 = c60214Te8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61015TwT;
    }

    public final void A01(C61015TwT c61015TwT) {
        C65054Vlt.A13(c61015TwT);
        XTu xTu = (XTu) AbstractC213519w.A0l(this.A00);
        C60214Te8 c60214Te8 = c61015TwT.A00;
        C65054Vlt.A13(c60214Te8);
        C156127qV c156127qV = xTu.A07;
        if (c156127qV == null || !C65054Vlt.areEqual(c60214Te8.A02, c156127qV.A03)) {
            return;
        }
        int i = ((C67624WuA) c60214Te8).A00;
        int i2 = c156127qV.A00;
        if (i == i2 && i2 == ((C68486XMr) xTu.A05.invoke()).A02) {
            EnumC67196WnB enumC67196WnB = EnumC67196WnB.DISMISS;
            EnumC67197WnC enumC67197WnC = c60214Te8.A00;
            String str = c60214Te8.A02;
            int i3 = ((C67624WuA) c60214Te8).A00;
            C65054Vlt.A13(str);
            C67624WuA c67624WuA = new C67624WuA();
            c67624WuA.A02 = str;
            c67624WuA.A00 = i3;
            c67624WuA.A01 = c60214Te8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            XTu.A00(enumC67196WnB, enumC67197WnC, c67624WuA, c156127qV, xTu);
        }
    }

    public final boolean A02() {
        XTu xTu = (XTu) AbstractC213519w.A0l(this.A00);
        C156127qV c156127qV = xTu.A07;
        return (c156127qV == null || c156127qV.A03 == null || c156127qV.A00 != ((C68486XMr) xTu.A05.invoke()).A02) ? false : true;
    }
}
