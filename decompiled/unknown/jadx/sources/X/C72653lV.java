package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72653lV {
    public static final String A00(C24n c24n) {
        switch (c24n.ordinal()) {
            case 0:
                return "all";
            case 1:
            case 2:
            case 3:
            default:
                return null;
            case 4:
                return "reengagement";
            case 5:
                return "from_ads";
            case 6:
                return "priority";
            case 7:
                return "high_intent";
            case 8:
                return "unread";
            case 9:
                return "outbound";
            case 10:
                return "unanswered";
        }
    }

    public final void A01(FbUserSession fbUserSession, C24n c24n, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_inbox_filter_row_click");
        String A00 = A00(c24n);
        if (A00 == null || !A5e.isSampled()) {
            return;
        }
        AbstractC213519w.A1P(A5e, "business_inbox_filter");
        C3O2 c3o2 = new C3O2();
        c3o2.A07("filter_type", A00);
        A5e.AAA(c3o2, "event_data");
        AbstractC213819z.A16(A5e, str);
        A5e.Eg3();
    }

    public final void A02(FbUserSession fbUserSession, C24n c24n, String str, String str2, long j) {
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_inbox_filter_thread_impression");
        String A00 = A00(c24n);
        if (A00 == null || !A5e.isSampled()) {
            return;
        }
        AbstractC213519w.A1P(A5e, "business_inbox_filter");
        C3O4 c3o4 = new C3O4();
        c3o4.A07("filter_type", A00);
        c3o4.A07("thread_id", str2);
        c3o4.A06("thread_position", Long.valueOf(j));
        A5e.AAA(c3o4, "event_data");
        AbstractC213819z.A16(A5e, str);
        A5e.Eg3();
    }
}
