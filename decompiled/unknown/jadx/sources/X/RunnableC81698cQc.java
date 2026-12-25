package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cQc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81698cQc implements Runnable {
    public static final String __redex_internal_original_name = "VideoPlayerWarmupUtil$warmUpVideoPlayer$warmupPlayerJob$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C81697cQb A01;
    public final /* synthetic */ A8F A02;

    public RunnableC81698cQc(FbUserSession fbUserSession, C81697cQb c81697cQb, A8F a8f) {
        this.A01 = c81697cQb;
        this.A00 = fbUserSession;
        this.A02 = a8f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81697cQb.A00(this.A01).A0e(this.A00, this.A02);
    }
}
