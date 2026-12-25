package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.f3E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90489f3E implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverActivity$maybeFetchArcadeDataOnGameActive$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QuicksilverActivity A01;
    public final /* synthetic */ String A02;

    public RunnableC90489f3E(FbUserSession fbUserSession, QuicksilverActivity quicksilverActivity, String str) {
        this.A01 = quicksilverActivity;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuicksilverActivity quicksilverActivity = this.A01;
        C13X c13x = quicksilverActivity.A09;
        if (c13x != null) {
            XWZ.A01(this.A00, (XWZ) c13x.DrS(), this.A02, false, quicksilverActivity.A3D(QuicksilverActivity.A1L(quicksilverActivity)));
        }
    }
}
