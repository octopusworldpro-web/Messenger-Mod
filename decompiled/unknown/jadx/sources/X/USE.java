package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class USE {
    public static final void A00(EnumC60872Tu9 enumC60872Tu9, EnumC60858Ttv enumC60858Ttv, EnumC60863Tu0 enumC60863Tu0, FbUserSession fbUserSession, String str, String str2, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2981));
        if (A5e.isSampled()) {
            A5e.A7z(enumC60858Ttv, "event_type");
            A5e.A7z(enumC60863Tu0, AbstractC27616Dvw.A00(490));
            A5e.A7z(enumC60872Tu9, "button_type");
            A5e.AA7("jewel_id", str);
            A5e.AA7("jewel_subtype", str2);
            A5e.A8i("jewel_position", Long.valueOf(j));
            A5e.Eg3();
        }
    }
}
