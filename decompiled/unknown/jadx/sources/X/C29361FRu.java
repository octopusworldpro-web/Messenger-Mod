package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.FRu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29361FRu {
    public static final long[] A03 = {2000, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS};
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final void A00(C29361FRu c29361FRu, String str, String str2, int i) {
        FoX foX = new FoX(c29361FRu, str, str2);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C30097Fof(c29361FRu, str2, str, i), C1GT.A0C(foX, c1f2), c1f2);
    }

    public static final void A01(Integer num, String str, Throwable th, int i, boolean z) {
        String str2;
        switch (num.intValue()) {
            case 0:
                str2 = "invalid_cue_id";
                break;
            case 1:
                str2 = "transport";
                break;
            case 2:
                str2 = "server_error";
                break;
            case 3:
                str2 = AbstractC71802Yof.A00(103);
                break;
            default:
                str2 = "server_rejected";
                break;
        }
        C15700sj.A0R("SocialCueDismissReporter", th, "messaging_cue_dismiss failed category=%s entry_point=%s attempt=%d will_retry=%b", str2, str, Integer.valueOf(i), Boolean.valueOf(z));
    }
}
