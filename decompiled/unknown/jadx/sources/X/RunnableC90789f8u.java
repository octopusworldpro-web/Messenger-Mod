package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.subtitle.SubtitlePlugin;

/* renamed from: X.f8u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90789f8u implements Runnable {
    public static final String __redex_internal_original_name = "SubtitlePlugin$logCaptionChangedEvent$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EnumC1422578n A01;
    public final /* synthetic */ C7AW A02;
    public final /* synthetic */ PlayerOrigin A03;
    public final /* synthetic */ VideoPlayerParams A04;
    public final /* synthetic */ SubtitlePlugin A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public RunnableC90789f8u(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, C7AW c7aw, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, SubtitlePlugin subtitlePlugin, Integer num, String str, String str2, String str3, String str4) {
        this.A05 = subtitlePlugin;
        this.A00 = fbUserSession;
        this.A0A = str;
        this.A04 = videoPlayerParams;
        this.A03 = playerOrigin;
        this.A01 = enumC1422578n;
        this.A06 = num;
        this.A02 = c7aw;
        this.A07 = str2;
        this.A08 = str3;
        this.A09 = str4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a8, code lost:
    
        if ("off".equals(r6) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r3.A22 == true) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C2LU c2lu;
        boolean z;
        C189789Xi A0E;
        SubtitlePlugin subtitlePlugin = this.A05;
        C7OY c7oy = (C7OY) AbstractC213519w.A0l(subtitlePlugin.A0L);
        FbUserSession fbUserSession = this.A00;
        String str = this.A0A;
        VideoPlayerParams videoPlayerParams = this.A04;
        if (videoPlayerParams != null) {
            c2lu = videoPlayerParams.A0h;
            z = true;
        } else {
            c2lu = null;
        }
        z = false;
        PlayerOrigin playerOrigin = this.A03;
        boolean z2 = false;
        EnumC1422578n enumC1422578n = this.A01;
        int A06 = AbstractC45135MnE.A06(this.A06);
        C7AW c7aw = this.A02;
        if (videoPlayerParams != null && videoPlayerParams.A1t) {
            z2 = true;
        }
        String str2 = this.A07;
        String str3 = this.A08;
        String str4 = this.A09;
        C65054Vlt.A0y(enumC1422578n);
        C2PA c2pa = new C2PA("caption_change");
        AbstractC81186cHq.A17(c2pa, A06);
        c2pa.A0D("caption_state", c7aw.value);
        c2pa.A0F("playback_is_live_streaming", z2);
        if (c7aw == C7AW.A03) {
            if (str3 != null) {
                c2pa.A0D("playback_caption_format", str3);
            }
            if (str2 != null) {
                c2pa.A0D("playback_caption_locale", str2);
            }
        }
        if (str4 != null) {
            c2pa.A0D("upstream_player_source", str4);
        }
        if (z2 && str != null) {
            c7oy.A05.A05(str, c7aw);
        }
        C7OY.A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, c7oy, c2lu, str, null, z, false);
        if (playerOrigin == null || (A0E = ((C9WW) AbstractC213519w.A0l(subtitlePlugin.A0M)).A0E(fbUserSession, playerOrigin, str)) == null) {
            return;
        }
        A0N a0n = A0E.A1y;
        String str5 = c7aw.value;
        C65054Vlt.A13(str5);
        C21953AtT c21953AtT = new C21953AtT();
        String str6 = "on".equals(str5) ? "on" : "off";
        c21953AtT.A07("caption_state", str6);
        if (str2 != null) {
            c21953AtT.A07("caption_locale", str2);
        }
        if (str3 != null) {
            c21953AtT.A07("caption_format", str3);
        }
        a0n.A01(c21953AtT);
    }
}
