package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.ajP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76221ajP {
    public EnumC73614ZwS A00;
    public String A01;
    public String A02;

    public static final void A00(EnumC73627Zwg enumC73627Zwg, EnumC73614ZwS enumC73614ZwS, EnumC73624Zwd enumC73624Zwd, FbUserSession fbUserSession, Long l, String str, String str2, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2502));
        if (A5e.isSampled()) {
            A5e.A7z(enumC73624Zwd, "event");
            A5e.A7z(enumC73627Zwg, TraceFieldType.ContentType);
            A5e.A7z(enumC73614ZwS, "entry_point");
            KD9.A1J(A5e, str2);
            A5e.A7Z("avatar_enabled", Boolean.valueOf(z));
            if (l != null) {
                A5e.A8i("score", C5NA.A0n(l));
            }
            A5e.AA7("message_id", str);
            A5e.Eg3();
        }
    }
}
