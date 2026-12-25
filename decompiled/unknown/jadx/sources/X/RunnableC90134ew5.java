package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ew5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90134ew5 implements Runnable {
    public static final String __redex_internal_original_name = "CameraViewCoordinatorBase$suggestVideoResolution$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC81286cJe A01;

    public RunnableC90134ew5(FbUserSession fbUserSession, AbstractC81286cJe abstractC81286cJe) {
        this.A01 = abstractC81286cJe;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A0S(this.A00, "suggest_video_resolution", false);
    }
}
