package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f5E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90596f5E implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$decodeWithFallback$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C84828dNx A01;
    public final /* synthetic */ C87396e9F A02;
    public final /* synthetic */ C86089dj3 A03;

    public RunnableC90596f5E(FbUserSession fbUserSession, C84828dNx c84828dNx, C87396e9F c87396e9F, C86089dj3 c86089dj3) {
        this.A02 = c87396e9F;
        this.A00 = fbUserSession;
        this.A01 = c84828dNx;
        this.A03 = c86089dj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87396e9F.A01(this.A00, this.A01, this.A02, this.A03);
    }
}
