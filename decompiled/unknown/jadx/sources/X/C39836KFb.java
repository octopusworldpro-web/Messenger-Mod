package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.KFb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39836KFb {
    public static final C39836KFb A00 = new C39836KFb();

    public static final EnumC51982lA A00(C3WA c3wa) {
        AbstractC68183d0 abstractC68183d0 = AbstractC68183d0.$redex_init_class;
        int ordinal = c3wa.ordinal();
        if (ordinal == 2) {
            return EnumC51982lA.A0g;
        }
        if (ordinal == 0) {
            return EnumC51982lA.A1I;
        }
        if (ordinal == 1) {
            return EnumC51982lA.A1J;
        }
        if (ordinal == 4) {
            return EnumC51982lA.A22;
        }
        throw AnonymousClass002.A0I(c3wa, "Illegal button type: ");
    }

    public static final EnumC47832dB A01(EnumC21941Cr enumC21941Cr) {
        AbstractC68183d0 abstractC68183d0 = AbstractC68183d0.$redex_init_class;
        switch (enumC21941Cr.ordinal()) {
            case 2:
                return EnumC47832dB.A0K;
            case 3:
                return EnumC47832dB.A0J;
            case 4:
                return EnumC47832dB.A03;
            case 14:
                return EnumC47832dB.A0H;
            case 16:
                return EnumC47832dB.A0I;
            case 44:
                return EnumC47832dB.A04;
            default:
                throw AnonymousClass001.A0Q();
        }
    }

    public static final void A02(C131646ju c131646ju, FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            EnumC47832dB A01 = A01(enumC21941Cr);
            C131666jw c131666jw = new C131666jw();
            KDC.A1A(A01, c131666jw);
            c131666jw.A01(EnumC178188qO.A0K, "entry_point");
            C131676jx c131676jx = new C131676jx();
            C5N9.A1J(EnumC47892dM.A08, c131676jx);
            c131676jx.A02(c131646ju, "button");
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.Eg3();
        }
    }

    public static final void A03(FbUserSession fbUserSession, C3WA c3wa, EnumC21941Cr enumC21941Cr, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            EnumC47832dB A01 = A01(enumC21941Cr);
            C131666jw c131666jw = new C131666jw();
            KDC.A1A(A01, c131666jw);
            c131666jw.A01(EnumC178188qO.A0K, "entry_point");
            C131646ju c131646ju = new C131646ju();
            c131646ju.A01(A00(c3wa), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C131676jx c131676jx = new C131676jx();
            KDC.A1E(c131676jx, c131646ju);
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.A8i("num_threads", AbstractC213519w.A0j(i));
            A5e.Eg3();
        }
    }

    public final void A04(FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
            EnumC47832dB A01 = A01(enumC21941Cr);
            C131666jw c131666jw = new C131666jw();
            KDC.A1A(A01, c131666jw);
            c131666jw.A01(EnumC178188qO.A0K, "entry_point");
            C131646ju c131646ju = new C131646ju();
            c131646ju.A01(EnumC51982lA.A1M, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C131676jx c131676jx = new C131676jx();
            KDC.A1E(c131676jx, c131646ju);
            AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
            A5e.Eg3();
        }
    }
}
