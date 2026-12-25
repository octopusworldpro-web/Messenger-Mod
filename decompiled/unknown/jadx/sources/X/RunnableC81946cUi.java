package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cUi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81946cUi implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logCancelledEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C81816cSa A03;
    public final /* synthetic */ A8Q A04;
    public final /* synthetic */ A8P A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public RunnableC81946cUi(FbUserSession fbUserSession, C81816cSa c81816cSa, A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, int i, long j) {
        this.A03 = c81816cSa;
        this.A02 = fbUserSession;
        this.A05 = a8p;
        this.A09 = str;
        this.A00 = i;
        this.A07 = str2;
        this.A08 = str3;
        this.A06 = str4;
        this.A04 = a8q;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81816cSa c81816cSa = this.A03;
        c81816cSa.A0Q = false;
        C81633cPZ c81633cPZ = c81816cSa.A0Y;
        C81633cPZ.A00(c81633cPZ);
        String A02 = C81816cSa.A02(c81816cSa);
        if (A02 == null) {
            A02 = "";
        }
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        String str = videoPlayerParams.A12;
        if (str == null) {
            str = "";
        }
        C81816cSa.A06(c81816cSa, "CANCELLED: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls", A02, str, Float.valueOf(c81633cPZ.A01().A02), Integer.valueOf(c81633cPZ.A01().A04));
        C7OY c7oy = c81816cSa.A0c;
        FbUserSession fbUserSession = this.A02;
        C2LU c2lu = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n = c81816cSa.A0D;
        String A01 = AbstractC20650ACq.A01(c81816cSa.A0p);
        String str2 = c81816cSa.A0o.value;
        A8P a8p = this.A05;
        int A00 = (int) a8p.A00();
        String str3 = EnumC130086gn.A05.value;
        String str4 = this.A09;
        PlayerOrigin playerOrigin = c81816cSa.A0F;
        String str5 = c81816cSa.A0E.value;
        C81882cTf A012 = c81633cPZ.A01();
        int i = this.A00;
        String A03 = C81816cSa.A03(c81816cSa);
        int i2 = videoPlayerParams.A0Q;
        C81806cSQ c81806cSQ = c81816cSa.A0d;
        C87272e66 c87272e66 = c81816cSa.A0G;
        A01 a01 = c87272e66 != null ? c87272e66.A02 : null;
        String str6 = this.A07;
        String str7 = this.A08;
        A01 a012 = a01;
        c7oy.A0n(fbUserSession, A012, enumC1422578n, playerOrigin, a012, videoPlayerParams, c2lu, A01, str2, str3, str, str4, str5, "heroplayer2", A03, str6, str7, this.A06, C81816cSa.A01(c81816cSa), c81816cSa.A0M, AbstractC166128Os.A0i(c81806cSQ), null, null, A00, i, i2, c81806cSQ.DXs(), 0L, -1L, false, c81816cSa.A0P, false, false);
        C128936eY c128936eY = c81816cSa.A0a;
        String A022 = C81816cSa.A02(c81816cSa);
        if (A022 == null) {
            A022 = "";
        }
        c128936eY.A0C(c81633cPZ, c81816cSa.A0D, c81816cSa.A0o, c81816cSa.A0F, c81816cSa.A0p, str, A022, str6, str7, str4, 0L, -1L, videoPlayerParams.A22);
        c81816cSa.A08(c81633cPZ, this.A04, a8p, null, this.A01, true);
        if (c87272e66 != null) {
            int A002 = (int) a8p.A00();
            PlayerOrigin playerOrigin2 = c81816cSa.A0F;
            EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
            C87272e66.A02(fbUserSession, enumC1422578n2, playerOrigin2, c87272e66, "live_video_cancelled", C87272e66.A01(playerOrigin2, enumC1422578n2, A002), null);
        }
        c81633cPZ.A02();
    }
}
