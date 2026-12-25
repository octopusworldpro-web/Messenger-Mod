package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.9l1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196609l1 {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72342436269927565L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342436269993102L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("suggested_message_system");
            if (A5e.isSampled()) {
                A5e.AA7(TraceFieldType.AdhocEventName, str);
                A5e.A8i("suggested_message_info_flow_id", Long.valueOf(j));
                A5e.AA7("surface_major_surface", "ThreadView");
                A5e.AA7("surface_entrypoint", str2);
                A5e.AA7("suggested_message_info_type", str3);
                A5e.AA7("suggested_message_info_sub_type", str4);
                A5e.Eg3();
            }
        }
    }
}
