package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.CoverImagePlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;

/* renamed from: X.PvN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52333PvN implements CallerContextable {
    public static final CallerContext A07 = CallerContext.A05(C52333PvN.class);
    public static final String __redex_internal_original_name = "MontageRichVideoPlayer";
    public C52334PvO A00;
    public final FbUserSession A01;
    public final Sm6 A02;
    public final C52332PvM A03;
    public final PlayerOrigin A04;
    public final RichVideoPlayer A05;
    public final boolean A06;

    public C52333PvN(FbUserSession fbUserSession, Sm6 sm6, C52332PvM c52332PvM, PlayerOrigin playerOrigin, RichVideoPlayer richVideoPlayer, boolean z) {
        C65054Vlt.A14(playerOrigin);
        C65054Vlt.A0x(sm6);
        this.A05 = richVideoPlayer;
        this.A04 = playerOrigin;
        this.A03 = c52332PvM;
        this.A06 = z;
        this.A02 = sm6;
        this.A01 = fbUserSession;
        richVideoPlayer.A07 = new C52340PvU(this, 1);
        Context A072 = C4NB.A07(richVideoPlayer);
        richVideoPlayer.A0P(new VideoPlugin(A072));
        richVideoPlayer.A0P(new CoverImagePlugin(A072, A07));
        richVideoPlayer.A0P(new LoadingSpinnerPlugin(A072));
    }
}
