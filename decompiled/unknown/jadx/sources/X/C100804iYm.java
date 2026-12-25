package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100804iYm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100804iYm(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NL9 nl9;
        NMF nmf;
        switch (this.$t) {
            case 0:
                U4i u4i = ((TTA) this.A01).A05;
                C62030UZq c62030UZq = u4i.A01;
                if (c62030UZq.A00 == u4i) {
                    c62030UZq.A00 = null;
                    c62030UZq.A02 = null;
                    c62030UZq.A01 = null;
                    c62030UZq.A03 = null;
                }
                C61760ULz c61760ULz = (C61760ULz) this.A00;
                c61760ULz.A05 = false;
                if (c61760ULz.A00.isAtLeast(Lifecycle.State.STARTED)) {
                    c61760ULz.A00 = Lifecycle.State.CREATED;
                    C61760ULz.A00(c61760ULz);
                }
                return Unit.INSTANCE;
            case 1:
                C4E9 c4e9 = AbstractC400623h.A00;
                C61035Twn c61035Twn = (C61035Twn) this.A00;
                return new C55832sm(c61035Twn.A00, null, AbstractC166118Or.A1b(UXv.A01, ((TTA) this.A01).A07, C02460Cn.A00(c4e9, c61035Twn.A01.A00)));
            case 2:
                C65590Vv7 c65590Vv7 = ((C59792TTn) this.A01).A04;
                return AbstractC57732wO.A0O(new C02460Cn[]{C02460Cn.A00(C65620Vvb.class, c65590Vv7.A03), C02460Cn.A00(ViewerContext.class, c65590Vv7.A00), C02460Cn.A00(InterfaceC181648wc.class, ((C46212Zw) this.A00).getValue()), null}).toArray(new C02460Cn[0]);
            case 3:
                C51732kk c51732kk = (C51732kk) this.A01;
                C65054Vlt.A16(c51732kk);
                int A00 = AnonymousClass001.A00(((C46212Zw) this.A00).getValue());
                C23J c23j = C1Yw.A02;
                C40700KgX c40700KgX = new C40700KgX();
                c40700KgX.A02 = c51732kk;
                c40700KgX.A00 = A00;
                c40700KgX.A01 = c23j;
                nmf = c40700KgX;
                break;
            case 4:
            case 5:
            case 6:
            default:
                ((InterfaceC91534fMq) this.A00).FXg((Exception) this.A01);
                return Unit.INSTANCE;
            case 7:
            case 8:
                if (this.A01 != null) {
                    return null;
                }
                ((C62030UZq) this.A00).A08();
                return null;
            case 9:
                C189789Xi c189789Xi = (C189789Xi) this.A01;
                return C0PJ.A1B("Recurring task tick threw: videoId=", c189789Xi.Dt7(), ", taskClass=", AnonymousClass001.A0e(this.A00), ", lastPosition=", c189789Xi.Bda());
            case 10:
                C189789Xi c189789Xi2 = (C189789Xi) this.A01;
                return C0PJ.A1B("Recurring task cancelled: videoId=", c189789Xi2.Dt7(), ", taskClass=", AnonymousClass001.A0e(this.A00), ", lastPosition=", c189789Xi2.Bda());
            case 11:
                C87398e9H c87398e9H = (C87398e9H) this.A01;
                String str = c87398e9H.A0T;
                Exception exc = (Exception) this.A00;
                Arrays.copyOf(new Object[]{str, AnonymousClass001.A0e(exc)}, 2);
                C86077dir c86077dir = c87398e9H.A03;
                if (c86077dir != null) {
                    C86077dir.A00(c86077dir, exc, AbstractC213419v.A00(2784));
                }
                if (!c87398e9H.A0C) {
                    C87031e0k c87031e0k = new C87031e0k(c87398e9H.A0I, c87398e9H.A0M.A00());
                    c87031e0k.A01();
                    c87031e0k.A02(exc);
                }
                return Unit.INSTANCE;
            case 12:
                return C145697Rn.A00((C145697Rn) this.A01, (C62008UYi) this.A00);
            case 13:
                C99539i6K c99539i6K = (C99539i6K) this.A01;
                FbUserSession fbUserSession = c99539i6K.A00;
                C96238gsx c96238gsx = c99539i6K.A0H;
                C94906gSm c94906gSm = c99539i6K.A0D;
                C62008UYi c62008UYi = (C62008UYi) this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(c96238gsx, 1);
                C65054Vlt.A17(c94906gSm, 2);
                C98050hWQ c98050hWQ = new C98050hWQ();
                c98050hWQ.A07 = c96238gsx;
                c98050hWQ.A0E = c62008UYi;
                C97046h7r c97046h7r = new C97046h7r();
                c98050hWQ.A09 = c97046h7r;
                c98050hWQ.A01 = new C96886h4m();
                C97050h7z c97050h7z = new C97050h7z();
                c97050h7z.A00 = c96238gsx;
                C97251hCa c97251hCa = c97046h7r.A00;
                c97050h7z.A01 = c97251hCa;
                C02460Cn[] c02460CnArr = new C02460Cn[SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER];
                EnumC145757Rt enumC145757Rt = EnumC145757Rt.A10;
                C02460Cn A002 = C02460Cn.A00(enumC145757Rt, "client_low_bwe_bps");
                EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A12;
                C02460Cn A003 = C02460Cn.A00(enumC145757Rt2, "client_mid_bwe_bps");
                EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A0z;
                C02460Cn A004 = C02460Cn.A00(enumC145757Rt3, "client_high_bwe_bps");
                C02460Cn A005 = C02460Cn.A00(EnumC145757Rt.A0w, "client_connection_class");
                EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A11;
                C02460Cn A006 = C02460Cn.A00(enumC145757Rt4, "clientMemoryState");
                C02460Cn A007 = C02460Cn.A00(EnumC145757Rt.A0x, "clientDarkMode");
                C02460Cn A008 = C02460Cn.A00(EnumC145757Rt.A13, "clientScreenBrightness");
                EnumC145757Rt enumC145757Rt5 = EnumC145757Rt.A4f;
                System.arraycopy(new C02460Cn[]{A002, A003, A004, A005, A006, A007, A008, C02460Cn.A00(enumC145757Rt5, "tasos_bwe_bps"), C02460Cn.A00(EnumC145757Rt.A04, "accelerometerStats"), C02460Cn.A00(EnumC145757Rt.A0h, "avg_timespent_per_organic_post_feed_ms"), C02460Cn.A00(EnumC145757Rt.A1y, "min_timespent_per_organic_post_feed_ms"), C02460Cn.A00(EnumC145757Rt.A0d, "avg_dwell_feed_nonvideo_organic_last_15min_ms"), C02460Cn.A00(EnumC145757Rt.A0e, "avg_dwell_feed_video_organic_last_15min_ms"), C02460Cn.A00(EnumC145757Rt.A43, "seen_state_ad_id_dwelltime"), C02460Cn.A00(EnumC145757Rt.A0a, "audio_on_watch_time_last_3_videos_ms"), C02460Cn.A00(EnumC145757Rt.A2E, "organic_dwell_count_last_5min"), C02460Cn.A00(EnumC145757Rt.A2C, "organic_dwell_count_last_10min"), C02460Cn.A00(EnumC145757Rt.A2D, "organic_dwell_count_last_30min"), C02460Cn.A00(EnumC145757Rt.A2F, "organic_dwell_count_last_60min"), C02460Cn.A00(EnumC145757Rt.A2A, "organic_dwell_count_feed_last_5min"), C02460Cn.A00(EnumC145757Rt.A28, "organic_dwell_count_feed_last_10min"), C02460Cn.A00(EnumC145757Rt.A29, "organic_dwell_count_feed_last_30min"), C02460Cn.A00(EnumC145757Rt.A2B, "organic_dwell_count_feed_last_60min"), C02460Cn.A00(EnumC145757Rt.A2G, "organic_dwell_count_reels_last_30min"), C02460Cn.A00(EnumC145757Rt.A26, "num_ads_seen_last_5min"), C02460Cn.A00(EnumC145757Rt.A0A, "ad_dwell_count_last_5min"), C02460Cn.A00(EnumC145757Rt.A07, "ad_cta_count_feed")}, 0, c02460CnArr, 0, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(EnumC145757Rt.A08, "ad_cta_count_reels"), C02460Cn.A00(EnumC145757Rt.A09, "ad_cta_count_story"), C02460Cn.A00(EnumC145757Rt.A0G, "ad_pos_intent_count_reels"), C02460Cn.A00(EnumC145757Rt.A1u, "lfv_watch_time_ratio_last_5min"), C02460Cn.A00(EnumC145757Rt.A1s, "lfv_watch_time_ratio_last_10min"), C02460Cn.A00(EnumC145757Rt.A1t, "lfv_watch_time_ratio_last_30min"), C02460Cn.A00(EnumC145757Rt.A1v, "lfv_watch_time_ratio_last_60min"), C02460Cn.A00(EnumC145757Rt.A2r, "reels_avg_video_watch_completion_ratio_last_5min"), C02460Cn.A00(EnumC145757Rt.A2p, "reels_avg_video_watch_completion_ratio_last_10min"), C02460Cn.A00(EnumC145757Rt.A2q, "reels_avg_video_watch_completion_ratio_last_30min"), C02460Cn.A00(EnumC145757Rt.A2s, "reels_avg_video_watch_completion_ratio_last_60min"), C02460Cn.A00(EnumC145757Rt.A35, "reels_lfv_consumption_ratio_last_5min"), C02460Cn.A00(EnumC145757Rt.A33, "reels_lfv_consumption_ratio_last_10min"), C02460Cn.A00(EnumC145757Rt.A34, "reels_lfv_consumption_ratio_last_30min"), C02460Cn.A00(EnumC145757Rt.A36, "reels_lfv_consumption_ratio_last_60min"), C02460Cn.A00(EnumC145757Rt.A3C, "reels_ratio_videos_watched_gt_75_pct_last_5min"), C02460Cn.A00(EnumC145757Rt.A3A, "reels_ratio_videos_watched_gt_75_pct_last_10min"), C02460Cn.A00(EnumC145757Rt.A3B, "reels_ratio_videos_watched_gt_75_pct_last_30min"), C02460Cn.A00(EnumC145757Rt.A3D, "reels_ratio_videos_watched_gt_75_pct_last_60min"), C02460Cn.A00(EnumC145757Rt.A2x, "reels_count_videos_watched_gt_50_pct_last_5min"), C02460Cn.A00(EnumC145757Rt.A2v, "reels_count_videos_watched_gt_50_pct_last_10min"), C02460Cn.A00(EnumC145757Rt.A2w, "reels_count_videos_watched_gt_50_pct_last_30min"), C02460Cn.A00(EnumC145757Rt.A2y, "reels_count_videos_watched_gt_50_pct_last_60min"), C02460Cn.A00(EnumC145757Rt.A2j, "reels_avg_seconds_before_swipe_away_last_5min"), C02460Cn.A00(EnumC145757Rt.A2h, "reels_avg_seconds_before_swipe_away_last_10min"), C02460Cn.A00(EnumC145757Rt.A2i, "reels_avg_seconds_before_swipe_away_last_30min"), C02460Cn.A00(EnumC145757Rt.A2k, "reels_avg_seconds_before_swipe_away_last_60min")}, 0, c02460CnArr, 27, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(EnumC145757Rt.A2b, "reels_ad_watch_time_ratio_last_5min"), C02460Cn.A00(EnumC145757Rt.A2Z, "reels_ad_watch_time_ratio_last_10min"), C02460Cn.A00(EnumC145757Rt.A2a, "reels_ad_watch_time_ratio_last_30min"), C02460Cn.A00(EnumC145757Rt.A2c, "reels_ad_watch_time_ratio_last_60min"), C02460Cn.A00(EnumC145757Rt.A2n, "reels_avg_swipe_away_pct_duration_last_5min"), C02460Cn.A00(EnumC145757Rt.A2l, "reels_avg_swipe_away_pct_duration_last_10min"), C02460Cn.A00(EnumC145757Rt.A2m, "reels_avg_swipe_away_pct_duration_last_30min"), C02460Cn.A00(EnumC145757Rt.A2o, "reels_avg_swipe_away_pct_duration_last_60min"), C02460Cn.A00(EnumC145757Rt.A2W, "reels_ad_engagement_ratio_last_5min"), C02460Cn.A00(EnumC145757Rt.A2U, "reels_ad_engagement_ratio_last_10min"), C02460Cn.A00(EnumC145757Rt.A2V, "reels_ad_engagement_ratio_last_30min"), C02460Cn.A00(EnumC145757Rt.A2X, "reels_ad_engagement_ratio_last_60min"), C02460Cn.A00(EnumC145757Rt.A3Q, "reels_tab_session_duration_last_60min"), C02460Cn.A00(EnumC145757Rt.A3T, "reels_tab_time_ratio_current_session"), C02460Cn.A00(EnumC145757Rt.A39, "reels_ratio_ads_swiped_2s_since_tab_entry"), C02460Cn.A00(EnumC145757Rt.A0f, "avg_exit_segment_position_last_10min"), C02460Cn.A00(EnumC145757Rt.A0g, "avg_exit_segment_position_last_30min"), C02460Cn.A00(EnumC145757Rt.A18, "click_comment_dwell_tab_5min"), C02460Cn.A00(EnumC145757Rt.A17, "click_comment_dwell_tab_10min"), C02460Cn.A00(EnumC145757Rt.A4V, "swipe_hesitation_time_ms_last_5min"), C02460Cn.A00(EnumC145757Rt.A4T, "swipe_hesitation_time_ms_last_10min"), C02460Cn.A00(EnumC145757Rt.A4U, "swipe_hesitation_time_ms_last_30min"), C02460Cn.A00(EnumC145757Rt.A4d, "tap_vs_swipe_ratio_last_10min"), C02460Cn.A00(EnumC145757Rt.A4e, "tap_vs_swipe_ratio_last_30min"), C02460Cn.A00(EnumC145757Rt.A45, "recent_liked_post_ids"), C02460Cn.A00(EnumC145757Rt.A48, "recent_zoomed_photo_ids"), C02460Cn.A00(EnumC145757Rt.A1k, "last_ad_iab_no_bounce_dwell_bucket")}, 0, c02460CnArr, 54, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(EnumC145757Rt.A1h, "is_background_last_surface_fb4a"), C02460Cn.A00(EnumC145757Rt.A4W, "tab_ads_count_app_session"), C02460Cn.A00(EnumC145757Rt.A44, "recent_commented_post_ids"), C02460Cn.A00(EnumC145757Rt.A47, "recent_shared_post_ids"), C02460Cn.A00(EnumC145757Rt.A30, "reels_host_video_pass2_signals"), C02460Cn.A00(EnumC145757Rt.A1Y, "device_power_state_changed"), C02460Cn.A00(EnumC145757Rt.A1W, "device_low_power_mode_enabled"), C02460Cn.A00(EnumC145757Rt.A0K, "adative_device_battery_capability"), C02460Cn.A00(EnumC145757Rt.A1X, "device_memory_usage_percentage"), C02460Cn.A00(EnumC145757Rt.A1b, "device_total_memory_mb"), C02460Cn.A00(EnumC145757Rt.A1U, "device_cpu_usage_state_did_change"), C02460Cn.A00(EnumC145757Rt.A0y, "client_font_size_multiplier"), C02460Cn.A00(EnumC145757Rt.A1N, "cross_surface_signal"), C02460Cn.A00(EnumC145757Rt.A1f, "first_query_id"), C02460Cn.A00(EnumC145757Rt.A40, "scroll_speed_avg"), C02460Cn.A00(EnumC145757Rt.A3I, "reels_scroll_speed_avg_last_5min"), C02460Cn.A00(EnumC145757Rt.A3G, "reels_scroll_speed_avg_last_10min"), C02460Cn.A00(EnumC145757Rt.A3H, "reels_scroll_speed_avg_last_30min"), C02460Cn.A00(EnumC145757Rt.A3J, "reels_scroll_speed_avg_last_60min"), C02460Cn.A00(EnumC145757Rt.A0P, "app_entry_point_type"), C02460Cn.A00(EnumC145757Rt.A0Y, "audio_level_avg"), C02460Cn.A00(EnumC145757Rt.A0b, "audio_output_route"), C02460Cn.A00(EnumC145757Rt.A0s, C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), C02460Cn.A00(EnumC145757Rt.A4X, "tab_notification_count"), C02460Cn.A00(EnumC145757Rt.A3L, "reels_tab_badge_count"), C02460Cn.A00(EnumC145757Rt.A4D, "smart_nav_reels_visit_probability"), C02460Cn.A00(EnumC145757Rt.A4I, "smart_nav_will_visit_stories_tab")}, 0, c02460CnArr, 81, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(EnumC145757Rt.A5S, "vpv_count_app_session"), C02460Cn.A00(EnumC145757Rt.A4c, "tab_vpv_count_app_session"), C02460Cn.A00(EnumC145757Rt.A4t, "vdd_vpv_count_app_session"), C02460Cn.A00(EnumC145757Rt.A0i, "avg_video_duration_watched_last_10min"), C02460Cn.A00(EnumC145757Rt.A0j, "avg_video_duration_watched_last_30min"), C02460Cn.A00(EnumC145757Rt.A0k, "avg_video_duration_watched_last_60min"), C02460Cn.A00(EnumC145757Rt.A0l, "avg_video_duration_watched_session"), C02460Cn.A00(EnumC145757Rt.A0q, "avg_viewer_exit_pos_vdd_last_10min"), C02460Cn.A00(EnumC145757Rt.A0r, "avg_viewer_exit_pos_vdd_last_30min"), C02460Cn.A00(EnumC145757Rt.A0o, "avg_viewer_exit_pos_shorts_last_10min"), C02460Cn.A00(EnumC145757Rt.A0p, "avg_viewer_exit_pos_shorts_last_30min"), C02460Cn.A00(EnumC145757Rt.A0m, "avg_viewer_exit_pos_native_last_10min"), C02460Cn.A00(EnumC145757Rt.A0n, "avg_viewer_exit_pos_native_last_30min"), C02460Cn.A00(EnumC145757Rt.A1p, "last_reels_tab_visit"), C02460Cn.A00(EnumC145757Rt.A4r, "time_to_tab_entry_seconds"), C02460Cn.A00(EnumC145757Rt.A4a, "tab_stall_rate_last_5min"), C02460Cn.A00(EnumC145757Rt.A4Y, "tab_stall_rate_last_10min"), C02460Cn.A00(EnumC145757Rt.A4Z, "tab_stall_rate_last_30min"), C02460Cn.A00(EnumC145757Rt.A4b, "tab_stall_rate_last_60min"), C02460Cn.A00(EnumC145757Rt.A1n, "last_organic_lfv_ratio_last_3"), C02460Cn.A00(EnumC145757Rt.A1o, "last_organic_lfv_ratio_last_5"), C02460Cn.A00(EnumC145757Rt.A1m, "last_organic_lfv_ratio_last_10")}, 0, c02460CnArr, 108, 22);
                c97050h7z.A02 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(c02460CnArr), C97050h7z.A04);
                c97050h7z.A03 = AbstractC57732wO.A0S(new EnumC145757Rt[]{enumC145757Rt, enumC145757Rt2, enumC145757Rt3, enumC145757Rt4, enumC145757Rt5});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A04 = c97050h7z;
                C97086h8i c97086h8i = new C97086h8i();
                c97086h8i.A03 = c97251hCa;
                c97086h8i.A05 = AbstractC92360fap.A13();
                int i = c96238gsx.A01;
                c97086h8i.A01 = i > 0 ? new C97179hBG(c97086h8i, i) : null;
                c97086h8i.A06 = AbstractC92360fap.A13();
                c97086h8i.A04 = AbstractC92360fap.A13();
                int i2 = c96238gsx.A02;
                c97086h8i.A02 = i2 > 0 ? new C97179hBG(c97086h8i, i2) : null;
                int i3 = c96238gsx.A00;
                c97086h8i.A00 = i3 > 0 ? new C97179hBG(c97086h8i, i3) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A03 = c97086h8i;
                C97233hCF c97233hCF = new C97233hCF();
                c97233hCF.A02 = c96238gsx;
                c97233hCF.A09 = "";
                c97233hCF.A08 = new AtomicInteger(0);
                c97233hCF.A00 = new C95479ge1(0.0d);
                c97233hCF.A01 = new C95479ge1(0.0d);
                c97233hCF.A07 = Arrays.asList(new C97919hR4(C97919hR4.A04, "last_5min"), new C97919hR4(C97919hR4.A06, "last_10min"), new C97919hR4(C97919hR4.A07, "last_30min"), new C97919hR4(C97919hR4.A05, "last_60min"));
                c97233hCF.A04 = new C76353amS(Arrays.asList(5, 10, 30, 60));
                c97233hCF.A03 = new C76353amS(Arrays.asList(5, 10, 30, 60));
                long j = C97858hPu.A03;
                C97858hPu c97858hPu = new C97858hPu(j, "last_5min");
                long j2 = C97858hPu.A04;
                C97858hPu c97858hPu2 = new C97858hPu(j2, "last_10min");
                long j3 = C97858hPu.A05;
                c97233hCF.A06 = Arrays.asList(c97858hPu, c97858hPu2, new C97858hPu(j3, "last_30min"));
                c97233hCF.A05 = Arrays.asList(new C97858hPu(j, "last_5min"), new C97858hPu(j2, "last_10min"), new C97858hPu(j3, "last_30min"));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A0B = c97233hCF;
                C96014gp7 c96014gp7 = new C96014gp7();
                c96014gp7.A04 = c96238gsx;
                c96014gp7.A05 = c97251hCa;
                c96014gp7.A08 = "";
                c96014gp7.A06 = new C97272hCz();
                c96014gp7.A03 = new C97271hCy();
                c96014gp7.A07 = Arrays.asList(AbstractC92360fap.A0g("avg_ad_video_wt_last_5min", 300000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_10min", 600000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_30min", 1800000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_60min", 3600000L));
                c96014gp7.A01 = new C95479ge1(0.0d);
                c96014gp7.A02 = new C95479ge1(0.0d);
                c96014gp7.A00 = new C95479ge1(0.0d);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A0D = c96014gp7;
                C76284akt A01 = c96238gsx.A09 ? C76284akt.A01(fbUserSession) : null;
                C96005gov c96005gov = new C96005gov();
                c96005gov.A00 = A01;
                c96005gov.A02 = Arrays.asList(AbstractC92360fap.A0g("last_5min", 300000L), AbstractC92360fap.A0g("last_10min", 600000L), AbstractC92360fap.A0g("last_30min", 1800000L), AbstractC92360fap.A0g("last_60min", 3600000L));
                c96005gov.A01 = Arrays.asList(AbstractC92360fap.A0g("last_5min", 300000L), AbstractC92360fap.A0g("last_10min", 600000L), AbstractC92360fap.A0g("last_30min", 1800000L), AbstractC92360fap.A0g("last_60min", 3600000L));
                YTI yti = new YTI();
                yti.maxSize = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96005gov.A04 = yti;
                YTI yti2 = new YTI();
                yti2.maxSize = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96005gov.A03 = yti2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A00 = c96005gov;
                c98050hWQ.A0A = new C97820hOk();
                C95972goL c95972goL = new C95972goL();
                c95972goL.A00 = AbstractC21971Cx.A01(fbUserSession, 50441);
                c95972goL.A01 = AbstractC81184cHo.A11(-1L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A08 = c95972goL;
                C97193hBV c97193hBV = new C97193hBV();
                c97193hBV.A03 = c96238gsx;
                c97193hBV.A01 = AbstractC21971Cx.A01(fbUserSession, 213289);
                c97193hBV.A02 = AbstractC21971Cx.A01(fbUserSession, 213292);
                c97193hBV.A00 = AbstractC21971Cx.A01(fbUserSession, 50441);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A02 = c97193hBV;
                boolean z = c96238gsx.A07;
                C97817hOh c97817hOh = new C97817hOh();
                c97817hOh.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A05 = c97817hOh;
                C97180hBH c97180hBH = new C97180hBH();
                c97180hBH.A01 = c96238gsx;
                c97180hBH.A00 = c94906gSm;
                c97180hBH.A02 = c97251hCa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A06 = c97180hBH;
                C95973goM c95973goM = new C95973goM();
                c95973goM.A01 = c96238gsx;
                c95973goM.A00 = AbstractC21971Cx.A01(fbUserSession, 197240);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98050hWQ.A0C = c95973goM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98050hWQ;
            case 14:
                C02460Cn[] c02460CnArr2 = {C02460Cn.A00(C48300O3y.class, this.A01)};
                YBO ybo = (YBO) this.A00;
                if (ybo.A03.isEmpty()) {
                    Runnable runnable = ybo.A01;
                    Boolean bool = ybo.A00;
                    boolean z2 = ybo.A04;
                    String str2 = ybo.A02;
                    C65054Vlt.A17(runnable, 0);
                    NOG nog = new NOG();
                    nog.A01 = runnable;
                    nog.A00 = bool;
                    nog.A03 = z2;
                    nog.A02 = str2;
                    nl9 = nog;
                } else {
                    NL9 nl92 = new NL9();
                    nl92.A00 = ybo;
                    nl9 = nl92;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C55832sm(nl9, c02460CnArr2, null);
            case 15:
            case 16:
                AbstractC27621Dw1.A08(((U4i) this.A01).A01.A03());
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 17:
                C02460Cn[] c02460CnArr3 = (C02460Cn[]) this.A01;
                int length = c02460CnArr3.length;
                if (length == 0) {
                    return this.A00;
                }
                return new C55832sm((C1HM) this.A00, null, (C02460Cn[]) Arrays.copyOf(c02460CnArr3, length));
            case 18:
                Object obj = this.A01;
                C49980OuF c49980OuF = (C49980OuF) this.A00;
                PLJ plj = new PLJ(c49980OuF, obj, 6);
                Function0 function0 = c49980OuF.A01;
                C65054Vlt.A14(function0);
                NMF nmf2 = new NMF();
                nmf2.A01 = plj;
                nmf2.A00 = function0;
                nmf = nmf2;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nmf;
    }
}
