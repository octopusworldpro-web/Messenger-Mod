package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.f8s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90787f8s implements Runnable {
    public static final String __redex_internal_original_name = "VideoLoggingUtils$logVideoUnmutedEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC1422578n A02;
    public final /* synthetic */ PlayerOrigin A03;
    public final /* synthetic */ VideoPlayerParams A04;
    public final /* synthetic */ C7OY A05;
    public final /* synthetic */ AbstractC411829j A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public RunnableC90787f8s(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C7OY c7oy, AbstractC411829j abstractC411829j, String str, String str2, String str3, String str4, int i) {
        this.A05 = c7oy;
        this.A06 = abstractC411829j;
        this.A02 = enumC1422578n;
        this.A08 = str;
        this.A00 = i;
        this.A09 = str2;
        this.A03 = playerOrigin;
        this.A04 = videoPlayerParams;
        this.A0A = str3;
        this.A07 = str4;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7AW c7aw;
        C7OY c7oy = this.A05;
        AbstractC411829j abstractC411829j = this.A06;
        EnumC1422578n enumC1422578n = this.A02;
        String str = this.A08;
        int i = this.A00;
        String str2 = this.A09;
        PlayerOrigin playerOrigin = this.A03;
        VideoPlayerParams videoPlayerParams = this.A04;
        String str3 = this.A0A;
        String str4 = this.A07;
        FbUserSession fbUserSession = this.A01;
        java.util.Set set = C7OY.A14;
        C2PA c2pa = new C2PA(C5N8.A00(838));
        c2pa.A0D("debug_reason", str);
        AbstractC81186cHq.A17(c2pa, i);
        c2pa.A0B("current_volume", C7OY.A00(c7oy));
        if (str2 != null && (c7aw = (C7AW) c7oy.A05.A03(str2)) != null) {
            c2pa.A0D("caption_state", c7aw.value);
        }
        if (str3 != null) {
            c2pa.A0D("representation_id", str3);
        }
        if (str4 != null) {
            c2pa.A0D("audio_representation_id", str4);
        }
        C7OY.A0P(c2pa, videoPlayerParams, str2);
        C7OY.A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, c7oy, abstractC411829j, str2, null, AbstractC213719y.A1O(videoPlayerParams.A22 ? 1 : 0, false), false);
    }
}
