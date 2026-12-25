package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.aIG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74905aIG {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("business_ai_agent_ux");
        if (A5e.isSampled()) {
            A5e.AA7("page_id", str3);
            A5e.AA7(TraceFieldType.AdhocEventName, str);
            A5e.AA7("event_target", str2);
            A5e.AA7("event_target_id", str4);
            A5e.AA7("event_target_index", null);
            A5e.A8k("event_target_info", map);
            A5e.AA7("biz_ai_agent_mode", str8);
            A5e.AA7("ad_id", str5);
            A5e.AA7("pill_id", str7);
            A5e.AA7("ad_impression_token", str6);
            A5e.AA7("prompt_info", null);
            A5e.AA7("event_location", "fbm");
            A5e.AA7("voice_session_id", null);
            A5e.Eg3();
        }
    }
}
