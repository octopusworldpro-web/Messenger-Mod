package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.RNz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55173RNz {
    public Context A00;
    public C54527QyB A01;

    public static final void A00(FbUserSession fbUserSession, C55173RNz c55173RNz, String str, String str2) {
        String str3;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2430));
        if (A5e.isSampled()) {
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList.builder();
            C54527QyB c54527QyB = c55173RNz.A01;
            C52274PuJ c52274PuJ = (C52274PuJ) AbstractC21971Cx.A06(fbUserSession, 163929);
            builder.add((Object) c54527QyB.A07);
            if ("gen_ai_ify__feed_fb".equals(null) || "gen_ai_mifu__feed_fb".equals(null)) {
                str3 = c54527QyB.A06;
            } else {
                str3 = c54527QyB.A04;
                if (str3 == null) {
                    str3 = "";
                }
            }
            AbstractC28461dY.A04(fbUserSession, 82385);
            AbstractC28461dY.A04(fbUserSession, 82232);
            A5e.AA7("event_type", str);
            A5e.AA7("navigation_chain", str2);
            String str4 = c54527QyB.A05;
            if (str.startsWith("share_as_message")) {
                str4 = "";
            }
            A5e.AA7(AbstractC102362j4a.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), str4);
            A5e.A7z(c54527QyB.A01, "sharing_component_name");
            A5e.A7z(c54527QyB.A00, "shareable_entity_audience");
            A5e.AAR("sharing_component_names_displayed", AbstractC61853Ay.A00(AbstractC166108Oq.A0g()));
            A5e.AAR("feed_tracking", builder.build());
            A5e.A7Z("is_link_sharing_url_used", null);
            A5e.AA7("shareable_entity_fbid", str3);
            A5e.AA7("receiver_account_fbid", null);
            A5e.A8i("receiver_absolute_index", null);
            KD9.A1K(A5e, "");
            A5e.A7z(null, "sharing_component_variant");
            A5e.A7z(null, "product_type");
            A5e.A8i("receiver_count", null);
            A5e.AAR("receiver_types", null);
            A5e.A7z(null, "sharing_component_variant_id");
            A5e.AA7("offplatform_package_name", null);
            A5e.A7Z("is_deselect", null);
            A5e.A8i("off_platform_bounceback_start", null);
            A5e.A8i("off_platform_bounceback_end", null);
            A5e.AA7("downstream_share_session_id", null);
            A5e.AA7("downstream_share_session_origin_uri", null);
            A5e.A8i("downstream_share_session_start_time", null);
            HashMap A14 = AnonymousClass001.A14();
            A14.put("APP_FOREGROUNDED", AbstractC213519w.A0j(c52274PuJ.A01));
            A14.put("APP_BACKGROUNDED", AbstractC213519w.A0j(c52274PuJ.A00));
            A5e.A8k("downstream_share_navigation_events_count", A14);
            A5e.A7Z("is_share_of_original_user_content", null);
            A5e.AA7("creation_session_id", null);
            A5e.AA7(AbstractC71802Yof.A00(93), null);
            A5e.AA7("whatsapp_status_entrypoint_eligibility_state", null);
            A5e.AA7("consumption_language_code", null);
            A5e.A7Z("has_topic_based_prefill_text", null);
            A5e.A7z(null, "sharing_component_variant_reason");
            A5e.A7z(null, "sharing_component_distribution_channel");
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, C55173RNz c55173RNz, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2431));
        if (A5e.isSampled()) {
            A5e.AA7("event_type", str);
            A5e.AA7("navigation_chain", str2);
            C54527QyB c54527QyB = c55173RNz.A01;
            A5e.AA7("sharing_component_name", c54527QyB.A01.mValue);
            A5e.AA7("sharing_component_names_displayed", AbstractC61853Ay.A00(AbstractC166108Oq.A0g()).toString());
            A5e.AA7("feed_tracking", c54527QyB.A07);
            A5e.A7z(null, "sharing_session_starter_component_name");
            KD9.A1K(A5e, "");
            A5e.AA7("receiver_account_fbid", null);
            A5e.A8i("receiver_absolute_index", null);
            A5e.AA7("shareable_entity_audience", c54527QyB.A00.mValue);
            A5e.A7z(null, "receiver_type");
            A5e.A7Z("is_text_attached", c54527QyB.A03);
            A5e.AA7("shared_content_type", null);
            A5e.AA7("embedded_shared_content_type", null);
            A5e.A7Z("is_forward", c54527QyB.A02);
            A5e.A7Z("is_receiver_from_search", null);
            A5e.A7z(null, "sharing_session_abandon_action");
            A5e.A7Z("is_link_sharing_url_used", null);
            A5e.A7Z("is_share_of_original_user_content", null);
            A5e.AA7("recipient_selection_session_id", null);
            A5e.A7z(null, "sharing_component_variant");
            A5e.A7Z("is_thread_creation", null);
            A5e.AA7(AbstractC71802Yof.A00(93), null);
            A5e.AA7("creation_session_id", null);
            A5e.A8i("receiver_count", null);
            A5e.Eg3();
        }
    }
}
