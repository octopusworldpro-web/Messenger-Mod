package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f2a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90451f2a implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$openQrCodeErrorDialog$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87396e9F A01;
    public final /* synthetic */ InterfaceC38615JmF A02;

    public RunnableC90451f2a(FbUserSession fbUserSession, C87396e9F c87396e9F, InterfaceC38615JmF interfaceC38615JmF) {
        this.A01 = c87396e9F;
        this.A00 = fbUserSession;
        this.A02 = interfaceC38615JmF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87396e9F c87396e9F = this.A01;
        C87396e9F.A05(c87396e9F);
        Context context = c87396e9F.A02;
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (!AbstractC213719y.A1a(c87396e9F.A0Y) || (activity != null && (activity.isFinishing() || activity.isDestroyed()))) {
            c87396e9F.A0a = false;
        } else {
            new C37325Iyp(context, new DialogInterfaceOnDismissListenerC87444eAU(c87396e9F, 0), this.A00, this.A02, null).A00.A0E();
        }
    }
}
