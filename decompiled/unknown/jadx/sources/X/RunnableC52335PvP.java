package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.PvP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52335PvP implements Runnable {
    public static final String __redex_internal_original_name = "MontagePlayerLogger$logVideoPlayerParams$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C52332PvM A01;
    public final /* synthetic */ PlayerOrigin A02;
    public final /* synthetic */ VideoPlayerParams A03;

    public RunnableC52335PvP(FbUserSession fbUserSession, C52332PvM c52332PvM, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams) {
        this.A01 = c52332PvM;
        this.A00 = fbUserSession;
        this.A02 = playerOrigin;
        this.A03 = videoPlayerParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
