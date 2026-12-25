package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* loaded from: classes13.dex */
public abstract class XX5 {
    public static final PlayerOrigin A00(String str, String str2) {
        EnumC1422478m A00 = str != null ? EnumC1422478m.A00(str) : EnumC1422478m.A07;
        if (str2 == null) {
            str2 = "bloks_shopping";
        }
        return new PlayerOrigin(A00, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001f, code lost:
    
        if (r2 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C189759Xf A01(C9WW c9ww, C8P1 c8p1, C65115Vmz c65115Vmz) {
        PlayerOrigin playerOrigin;
        FbUserSession fbUserSession;
        C65054Vlt.A13(c9ww);
        String A0K = c65115Vmz.A0K();
        if (A0K == null) {
            throw AnonymousClass001.A0R("Media id should not be null");
        }
        if (c8p1 != null) {
            playerOrigin = (PlayerOrigin) AbstractC65373VrY.A09(c8p1, PlayerOrigin.class, 2131432560);
            fbUserSession = (FbUserSession) AbstractC65048Vlm.A19(c8p1, 2131427927);
        } else {
            playerOrigin = null;
        }
        fbUserSession = C58122x2.A03;
        if (playerOrigin == null || c65115Vmz.A0M() != null) {
            playerOrigin = A00(c65115Vmz.A0M(), c65115Vmz.A0N());
        }
        return c9ww.A0F(fbUserSession, playerOrigin, A0K);
    }

    public static final String A02(EnumC1423979c enumC1423979c) {
        if (enumC1423979c == null) {
            return null;
        }
        switch (enumC1423979c.ordinal()) {
            case 2:
                return "prepared";
            case 3:
                return C5N8.A00(1311);
            case 4:
                return "playing";
            case 5:
                return "seeking";
            case 6:
                return C5N8.A00(1310);
            case 7:
                return "paused";
            case 8:
            default:
                return null;
            case 9:
                return "playback_complete";
            case 10:
                return SmartCaptureErrorFields.ERROR;
        }
    }
}
