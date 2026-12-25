package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.f7g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90730f7g implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logEndBuffering$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C81816cSa A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90730f7g(FbUserSession fbUserSession, C81816cSa c81816cSa, int i, long j, boolean z, boolean z2) {
        this.A03 = c81816cSa;
        this.A00 = i;
        this.A01 = j;
        this.A04 = z;
        this.A05 = z2;
        this.A02 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        String str;
        C81816cSa c81816cSa = this.A03;
        long now = c81816cSa.A0W.now();
        String A02 = C81816cSa.A02(c81816cSa);
        if (A02 != null) {
            VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
            String str2 = videoPlayerParams.A12;
            if (str2 == null) {
                str2 = "";
            }
            C81816cSa.A06(c81816cSa, "STOP_BUFFERING: playerId %s for vid %s", A02, str2);
            if (c81816cSa.A06 == -1) {
                c81816cSa.A06 = this.A00;
                c81816cSa.A07 = c81816cSa.A04;
                c81816cSa.A05 = now;
            }
            int i2 = this.A00;
            c81816cSa.A09 = i2;
            c81816cSa.A0A = c81816cSa.A04;
            c81816cSa.A08 = now;
            c81816cSa.A04 = -1L;
            C128936eY c128936eY = c81816cSa.A0a;
            PlayerOrigin playerOrigin = c81816cSa.A0F;
            EnumC1422578n enumC1422578n = c81816cSa.A0D;
            Integer num = c81816cSa.A0p;
            boolean z = videoPlayerParams.A22;
            C20687AEf c20687AEf = c81816cSa.A0I;
            if (c20687AEf != null) {
                i = c20687AEf.bitrate;
                str = c20687AEf.codecs;
            } else {
                i = c81816cSa.A03;
                str = null;
            }
            c128936eY.A0G(enumC1422578n, playerOrigin, num, str2, A02, str, AbstractC81185cHp.A0y(c20687AEf), AbstractC81185cHp.A0y(c81816cSa.A0H), c81816cSa.A0d.A0C(), C81816cSa.A00(c81816cSa), i2, i, 0L, -1L, z);
            C44912Sn c44912Sn = c81816cSa.A0B;
            if (c44912Sn != null) {
                A0A.A00(c44912Sn, this.A01, this.A04, this.A05);
                c81816cSa.A0B = null;
            }
            C87272e66 c87272e66 = c81816cSa.A0G;
            if (c87272e66 != null) {
                FbUserSession fbUserSession = this.A02;
                PlayerOrigin playerOrigin2 = c81816cSa.A0F;
                EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
                int i3 = (int) this.A01;
                C65054Vlt.A0v(playerOrigin2);
                C65054Vlt.A0w(enumC1422578n2);
                C87272e66.A02(fbUserSession, enumC1422578n2, playerOrigin2, c87272e66, "live_video_end_buffering", C87272e66.A00(i2, 1, i3), null);
            }
        }
    }
}
