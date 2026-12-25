package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cT0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81842cT0 implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logRequestedPlaying$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C81816cSa A01;

    public RunnableC81842cT0(C81816cSa c81816cSa, int i) {
        this.A01 = c81816cSa;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x007a, code lost:
    
        if (r6 == 0) goto L17;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String str;
        C81816cSa c81816cSa = this.A01;
        c81816cSa.A0Q = false;
        C81633cPZ c81633cPZ = c81816cSa.A0Y;
        c81633cPZ.A02();
        int i = this.A00;
        c81633cPZ.A03(i);
        String A02 = C81816cSa.A02(c81816cSa);
        if (A02 != null) {
            String str2 = c81816cSa.A0b.A12;
            if (str2 == null) {
                str2 = "";
            }
            C81816cSa.A06(c81816cSa, "REQUESTED_PLAYING: playerId %s may start stall for vid %s", A02, str2);
        }
        if (c81816cSa.A0p == C0PC.A00) {
            C81816cSa.A04(c81816cSa);
        }
        c81816cSa.A0m = i;
        C7OY c7oy = c81816cSa.A0c;
        c81816cSa.A0P = c7oy.A0b.compareAndSet(false, true);
        FbUserSession fbUserSession = c81816cSa.A0V;
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        C2LU c2lu = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n = c81816cSa.A0D;
        String str3 = c81816cSa.A0o.value;
        String str4 = EnumC130086gn.A05.value;
        String A01 = AbstractC20650ACq.A01(c81816cSa.A0p);
        String str5 = videoPlayerParams.A12;
        PlayerOrigin playerOrigin = c81816cSa.A0F;
        String str6 = c81816cSa.A0E.value;
        EnumC1422678o enumC1422678o = c81816cSa.A0C;
        String str7 = videoPlayerParams.A11;
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        if (videoDataSource != null && (str = videoDataSource.A0C) != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        boolean z2 = !z;
        int i2 = videoPlayerParams.A0Q;
        C81806cSQ c81806cSQ = c81816cSa.A0d;
        C87272e66 c87272e66 = c81816cSa.A0G;
        c7oy.A0k(fbUserSession, enumC1422678o, enumC1422578n, playerOrigin, c87272e66 != null ? c87272e66.A02 : null, videoPlayerParams, c2lu, null, str3, str4, A01, str5, str6, "heroplayer2", str7, null, null, C81816cSa.A01(c81816cSa), c81806cSQ.A0C(), null, null, null, AbstractC166128Os.A0i(c81806cSQ), "", null, null, null, null, 0.0d, c81806cSQ.A0B(), i, i2, c81806cSQ.DXs(), z2, false, c81816cSa.A0P, c81806cSQ.CGU());
        C128936eY c128936eY = c81816cSa.A0a;
        String A022 = C81816cSa.A02(c81816cSa);
        if (A022 == null) {
            A022 = "";
        }
        c128936eY.A0D(c81816cSa.A0D, c81816cSa.A0E, c81816cSa.A0o, c81816cSa.A0F, videoPlayerParams, c81816cSa.A0p, str5, A022, "heroplayer2", null, null, c81806cSQ.A0C(), i, 0L, -1L, videoPlayerParams.A1o, videoPlayerParams.A22);
        if (c87272e66 != null) {
            PlayerOrigin playerOrigin2 = c81816cSa.A0F;
            EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
            C87272e66.A02(fbUserSession, enumC1422578n2, playerOrigin2, c87272e66, "live_video_requested_playing", C87272e66.A01(playerOrigin2, enumC1422578n2, i), null);
        }
    }
}
