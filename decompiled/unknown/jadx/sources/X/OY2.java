package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OY2 {
    public static final C45596Mvg A00(Boolean bool, Boolean bool2, String str) {
        C45596Mvg c45596Mvg = new C45596Mvg();
        C45595Mvf c45595Mvf = new C45595Mvf();
        c45595Mvf.A03("is_read", bool);
        c45595Mvf.A03("is_pinned", bool2);
        c45595Mvf.A06("index", null);
        c45595Mvf.A07(AbstractC213419v.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), str);
        c45596Mvg.A02(c45595Mvf, "history");
        return c45596Mvg;
    }

    public static final void A01(EnumC106905Uv enumC106905Uv, C45593Mvd c45593Mvd, C45596Mvg c45596Mvg, FbUserSession fbUserSession, String str, String str2, String str3, String str4, int i, int i2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2994));
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, i2, i);
            A5e.AA7("selected_item", str);
            KD9.A1H(A5e, str2);
            A5e.AA7("thread_session_id", str3);
            A5e.AA7("prompt_session_id", str4);
            KD9.A1D(enumC106905Uv, A5e);
            AbstractC166108Oq.A1G(EnumC85214Nc.A0I, A5e);
            A5e.AAA(c45593Mvd, "conversation_starter");
            A5e.AAA(c45596Mvg, "threading");
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC106905Uv enumC106905Uv, C45597Mvh c45597Mvh, C45600Mvk c45600Mvk, FbUserSession fbUserSession, String str, String str2, String str3, String str4, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2995));
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, 1, i);
            A5e.AA7("selected_item", str);
            KD9.A1H(A5e, str2);
            A5e.AA7("thread_session_id", str3);
            A5e.AA7("prompt_session_id", str4);
            KD9.A1D(enumC106905Uv, A5e);
            AbstractC166108Oq.A1G(EnumC85214Nc.A0I, A5e);
            A5e.AAA(c45597Mvh, "conversation_starter");
            A5e.AAA(c45600Mvk, "threading");
            A5e.Eg3();
        }
    }

    public final void A03(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, Long l, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        C45600Mvk c45600Mvk = new C45600Mvk();
        C45598Mvi c45598Mvi = new C45598Mvi();
        c45598Mvi.A06("count", l);
        c45598Mvi.A07("category", null);
        c45600Mvk.A02(c45598Mvi, "badging");
        A02(enumC106905Uv, null, c45600Mvk, fbUserSession, "thread_history", str, str2, str3, 99);
    }

    public final void A04(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, Long l, String str, String str2, String str3, String str4, String str5) {
        C45597Mvh c45597Mvh = new C45597Mvh();
        c45597Mvh.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str4);
        c45597Mvh.A07("category", str5);
        c45597Mvh.A06("relative_position", l);
        A02(enumC106905Uv, c45597Mvh, null, fbUserSession, "conversation_starter", str, str2, str3, 99);
    }

    public final void A05(FbUserSession fbUserSession, Boolean bool, Boolean bool2, Long l, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(fbUserSession);
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0k;
        C45600Mvk c45600Mvk = new C45600Mvk();
        C45599Mvj c45599Mvj = new C45599Mvj();
        c45599Mvj.A03("is_read", bool);
        c45599Mvj.A03("is_pinned", bool2);
        c45599Mvj.A06("index", l);
        c45599Mvj.A07(AbstractC213419v.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), str4);
        c45600Mvk.A02(c45599Mvj, "history");
        A02(enumC106905Uv, null, c45600Mvk, fbUserSession, "thread", str, str2, str3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }
}
