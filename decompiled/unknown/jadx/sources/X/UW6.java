package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes12.dex */
public final class UW6 {
    public static final List A03;
    public static final List A04;
    public final Integer A00;
    public final Integer A01;
    public final java.util.Map A02;

    static {
        List asList = Arrays.asList("user_total_video_watch_seconds_45d", "user_active_video_watch_days_45d", "user_unique_video_plays_45d", "user_news_feed_affinity_bps_45d", "user_video_home_affinity_bps_45d", "user_reels_watch_affinity_bps_45d");
        A03 = asList;
        A04 = AbstractC65056Vlv.A0z(Arrays.asList("user_stall_rate_bucket_28d", "user_video_skip_rate_bps_45d", "user_video_survival_10s_bps_45d", "user_video_survival_15s_bps_45d", "user_video_completion_50_bps_45d", "user_video_completion_95_bps_45d"), asList);
    }

    public UW6(Integer num, Integer num2, java.util.Map map) {
        C65054Vlt.A0v(map);
        this.A01 = num;
        this.A00 = num2;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A04.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        this.A02 = A11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UW6)) {
            return false;
        }
        UW6 uw6 = (UW6) obj;
        return C65054Vlt.areEqual(this.A01, uw6.A01) && C65054Vlt.areEqual(this.A00, uw6.A00) && this.A02.equals(uw6.A02);
    }

    public int hashCode() {
        return Arrays.asList(this.A01, this.A00, this.A02).hashCode();
    }
}
