package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import java.util.LinkedHashMap;

/* renamed from: X.J7c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37517J7c {
    public final C13Y A00 = C57742wP.A00();

    public static final void A00(C37517J7c c37517J7c, EnumC66143Wx enumC66143Wx, EnumC36497Ik2 enumC36497Ik2, FbUserSession fbUserSession, Long l, Long l2, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.LUT_SPARK_1));
        if (A5e.isSampled()) {
            A5e.A7z(enumC36497Ik2, "flow");
            A5e.A7z(enumC66143Wx, "event");
            A5e.A8i("user_id", l);
            A5e.A8i(TraceFieldType.ErrorCode, l2);
            A5e.A8k("extra_data", map);
            A5e.AA7("device_id", AbstractC213719y.A0U(c37517J7c.A00).DY9(AbstractC24301Nm.A00));
            A5e.Eg3();
        }
    }

    public final void A01(EnumC36404IiU enumC36404IiU, FbUserSession fbUserSession, Long l, String str, String str2, String str3) {
        java.util.Map map;
        java.util.Map map2;
        C65054Vlt.A13(fbUserSession);
        EnumC36497Ik2 enumC36497Ik2 = EnumC36497Ik2.CLIENT_SESSION_ERROR_HANDLING;
        EnumC66143Wx enumC66143Wx = EnumC66143Wx.SESSION_EXPIRATION_SKIP_LOGOUT_DIALOG;
        Long A1f = str != null ? AbstractC71823YpB.A1f(str) : null;
        if (str2 == null || (map = C3B2.A03(AbstractC213419v.A00(1787), str2)) == null) {
            map = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C3B2.A03(AbstractC213419v.A00(2678), enumC36404IiU.value));
        if (str3 == null || (map2 = C3B2.A03(AbstractC213419v.A00(2681), str3)) == null) {
            map2 = C92366faw.A00;
        }
        A00(this, enumC66143Wx, enumC36497Ik2, fbUserSession, A1f, l, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0B, map2), C92366faw.A00));
    }

    public final void A02(FbUserSession fbUserSession, String str, long j) {
        A00(this, EnumC66143Wx.SESSION_VALIDATION_ERROR, EnumC36497Ik2.CLIENT_SESSION_VALIDATION, fbUserSession, str != null ? AbstractC71823YpB.A1f(str) : null, Long.valueOf(j), null);
    }
}
