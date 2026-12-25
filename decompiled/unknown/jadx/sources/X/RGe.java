package X;

import com.facebook.quicklog.EventBuilder;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class RGe {
    public final C13Y A00 = C5NA.A0S();

    public final void A00(Integer num, Integer num2, String str) {
        String str2;
        String str3;
        C65054Vlt.A0v(str);
        EventBuilder markEventBuilder = AbstractC166118Or.A0R(this.A00).markEventBuilder(908404816, "forward_media_read_decision");
        switch (num.intValue()) {
            case 0:
                str2 = "photo";
                break;
            case 1:
                str2 = "multi_photo";
                break;
            default:
                str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                break;
        }
        EventBuilder annotate = markEventBuilder.annotate("media_type", str2);
        switch (num2.intValue()) {
            case 0:
                str3 = "skip_perf_gate";
                break;
            case 1:
                str3 = "skip_free_mode";
                break;
            case 2:
                str3 = "read_gate_off";
                break;
            default:
                str3 = "read_ineligible";
                break;
        }
        annotate.annotate("outcome", str3).annotate("scheme", str).report();
    }
}
