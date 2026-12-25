package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;

/* renamed from: X.d8n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83992d8n extends AbstractC86404doz {
    public FbUserSession A00;
    public LinkedHashMap A01;

    public static final void A00(C86234dlm c86234dlm, C83992d8n c83992d8n, Long l, Long l2, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        Long A0O;
        Long l3 = c86234dlm.A01;
        boolean z2 = c86234dlm.A03;
        Long l4 = c86234dlm.A00;
        c86234dlm.A01 = null;
        c86234dlm.A03 = false;
        c86234dlm.A00 = null;
        if (l3 == null || l == null || l.longValue() <= l3.longValue()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(c83992d8n.A00).A5e("mf_sigmate_video_play_interval");
        if (A5e.isSampled()) {
            A5e.A8i("media_id", Long.valueOf(j));
            A5e.A8i("start_position_ms", l3);
            A5e.A8i("end_position_ms", l);
            A5e.A7Z("after_seek", Boolean.valueOf(z2));
            A5e.AA7("playback_session_id", str);
            A5e.A7Z("is_ad", Boolean.valueOf(z));
            if (z2 && l4 != null) {
                A5e.A8i("seek_reason", C5NA.A0n(l4));
            }
            if (l2 != null) {
                long longValue = l2.longValue();
                if (longValue > 0) {
                    A5e.A8i("video_duration_ms", Long.valueOf(longValue));
                }
            }
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A5e.AA7("app_session_id", str2);
            }
            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                A5e.AA7("content_id", str4);
            }
            if (!AbstractC27628Dw9.A1J(str5)) {
                A5e.AA7(C4NA.A00(40), str5);
            }
            if (z && str3 != null && (A0O = C3B9.A0O(str3)) != null && A0O.longValue() > 0) {
                A5e.A8i("ad_id", A0O);
            }
            A5e.Eg3();
        }
    }
}
