package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AOS {
    public FbUserSession A00;
    public Long A01;
    public boolean A02;

    public static final void A00(InterfaceC07180bk interfaceC07180bk, String str, String str2, String str3, java.util.Map map, long j) {
        C65054Vlt.A13(interfaceC07180bk);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(791));
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.AA7(TraceFieldType.AdhocEventName, str);
            A5e.AA7("event_type", str2);
            A5e.A8k("extra", map);
            A5e.AA7("referrer_component", "not_applicable");
            A5e.AA7("ui_component", str3);
            A5e.Eg3();
        }
    }

    public static final void A01(AOS aos) {
        Long l = aos.A01;
        if (l != null) {
            A00(C1Oh.A01(aos.A00), "thread_closed", "not_applicable", "not_applicable", null, l.longValue());
        }
        aos.A02 = false;
        aos.A01 = null;
    }

    @NeverInline
    public final void A02(long j, String str) {
        A00(C1Oh.A01(this.A00), "PN_CALL_ACTION_PILL", "impression", "pn_call_action_pill", C5NB.A17("surface", "mtv", C02460Cn.A00("call_direction", str)), j);
    }
}
