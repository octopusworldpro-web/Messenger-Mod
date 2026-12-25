package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.4OM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OM {
    public final java.util.Map A00;
    public final /* synthetic */ C4OL A01;

    public C4OM(C4OL c4ol) {
        this.A01 = c4ol;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("auto_messenger_nux", 1);
        builder.put("free_messenger_send_video_interstitial", 1);
        builder.put("semi_free_messenger_send_gifs_interstitial", 1);
        builder.put("semi_free_messenger_received_interstitial", 3);
        builder.put("semi_free_messenger_nux", 1);
        builder.put("free_messenger_nux", 1);
        builder.put("semi_free_messenger_nux_optin", 1);
        builder.put("free_messenger_nux_optin", 1);
        builder.put("free_messenger_my_day_interstitial", 1);
        builder.put("semi_free_messenger_open_camera_interstitial", 1);
        builder.put("messenger_meta_ai_voice_interstitial", 1);
        builder.put("messenger_ugc_ai_voice_interstitial", 1);
        builder.put("free_messenger_sending_free_tooltip", 3);
        builder.put("free_messenger_rtc_interstitial", 1);
        builder.put("image_search_interstitial", 1);
        builder.put("upload_audio_interstitial", 1);
        builder.put("upload_video_interstitial", 1);
        builder.put("play_audio_interstitial", 1);
        builder.put("free_messenger_open_camera_interstitial", 1);
        builder.put("url_interstitial", 1);
        builder.put("play_video_interstitial", 3);
        builder.put("free_messenger_rooms_interstitial", 3);
        builder.put("flex_to_autoflex_transition_nux", 1);
        builder.put("autoflex_jumpstart_nux", 1);
        builder.put("autoflex_to_olympus_transition_nux", 1);
        builder.put("flex_to_olympus_transition_nux", 1);
        builder.put("transition_out_from_olympus_nux_to_flex", 1);
        builder.put("transition_out_from_olympus_nux_to_auto_flex", 1);
        builder.put("free_messenger_optout_nux", 1);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
    }
}
