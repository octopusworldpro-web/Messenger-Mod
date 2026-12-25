package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ew4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90133ew4 implements Runnable {
    public static final String __redex_internal_original_name = "CameraViewCoordinatorBase$suggestVideoCaptureSettings$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC81286cJe A01;

    public RunnableC90133ew4(FbUserSession fbUserSession, AbstractC81286cJe abstractC81286cJe) {
        this.A01 = abstractC81286cJe;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A0S(this.A00, "suggest_video_capture_settings", false);
    }
}
