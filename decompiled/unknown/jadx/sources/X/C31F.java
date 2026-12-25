package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.31F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31F {
    public static final java.util.Set A0A = Collections.unmodifiableSet(new HashSet(Arrays.asList("open_flyout", "open_permalink_view", "fb_shorts_feedback_bottomsheet_view", "comet_metrics_click", "fb_shorts_hot_comment_click", "sfv_chaining_navigation_exit", "open_photo", "shorts_ifu_click", "open_link", "shorts_tap_creator_profile", "jstl_migration", "fb_sharing_event", "client_long_click", "shorts_follow", "fb_shorts_unified_tofu_video_vpv", "transient_preference_signals", "shorts_unfollow", "fb_shorts_unified_tofu_video_click", "fb_shorts_ifu_undo_button_click", "fb_shorts_ifu_hide_button_click", "feed_story_message_expanded", "marketplace_ad_carousel_view", "sponsored_impression_request_fail", "ad_lwnf_follow_up_click_event", "ad_phase_impression", "media_playback_compound_fast", "facebook_ad_impression", "meta_ai_core_destination_client_events", "facebook_ad_impression_adjacency")));
    public static final java.util.Set A0B = Collections.unmodifiableSet(new HashSet(Arrays.asList("falco_data_quality_batch")));
    public final C4I7 A00;
    public final C13X A01;
    public final boolean A02;
    public final boolean A03;
    public final java.util.Set A04;
    public final java.util.Set A05;
    public final boolean A06;
    public volatile C1A6 A07;
    public volatile boolean A08 = false;
    public volatile boolean A09 = false;

    public C31F(C4I7 c4i7, C13X c13x, java.util.Set set, java.util.Set set2, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A05 = set;
        this.A04 = set2;
        this.A01 = c13x;
        this.A02 = z2;
        this.A06 = z3;
        this.A00 = c4i7;
    }

    public boolean A00(String str) {
        if (!A0B.contains(str)) {
            java.util.Set set = this.A05;
            if (set.isEmpty()) {
                set = A0A;
            }
            boolean contains = set.contains(str);
            if (this.A06 && this.A08) {
                this.A01.DrS();
            }
            if (!this.A04.contains(str) && contains) {
                return true;
            }
        }
        return false;
    }
}
