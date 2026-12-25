package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DKL {
    public final void A00(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23095Bad.A1C(A08, enumC106905Uv, "ai_home_create_entry_shown");
            A08.Eg3();
        }
    }

    public final void A01(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str, String str2) {
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23093Bab.A1L(A08, "enhanced_creation_back_button_clicked");
            A08.A0J(C3B2.A03("screen_name", str2));
            AbstractC23095Bad.A1B(A08, enumC106905Uv, str);
        }
    }

    public final void A02(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C44912Sn A03 = AbstractC23094Bac.A03(fbUserSession);
        if (InterfaceC07190bl.A00(A03)) {
            A03.A0E("persona_id", AbstractC23098Bag.A0h(A03, "creation_preparation_screen_open_thread_success", str2));
            A03.A0F(ACRA.SESSION_ID_KEY, str);
            A03.A0H(enumC106905Uv);
            if (str3 != null) {
                AbstractC23098Bag.A14(A03, str3);
            }
            A03.Eg3();
        }
    }
}
