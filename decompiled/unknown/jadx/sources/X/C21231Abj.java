package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Abj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21231Abj {
    public final boolean A00(FbUserSession fbUserSession) {
        String BMN = ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).BMN();
        if (BMN == null || BMN.length() == 0) {
            return false;
        }
        return "fb_profile:audio_call_button".equals(BMN) || "fb_profile:video_call_button".equals(BMN) || "fb_top_of_feed_unit".equals(BMN) || "bloks_calling_start_call".equals(BMN);
    }
}
