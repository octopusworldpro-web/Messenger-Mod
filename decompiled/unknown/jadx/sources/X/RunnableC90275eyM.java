package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Timer;

/* renamed from: X.eyM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90275eyM implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$initializeRetryViewV2$1$run$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public RunnableC90275eyM(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87402e9R c87402e9R = this.A01;
        Timer timer = c87402e9R.A0F;
        if (timer != null) {
            timer.cancel();
        }
        C87402e9R.A05(this.A00, c87402e9R);
        C87402e9R.A07(c87402e9R);
        C87402e9R.A08(c87402e9R);
        C86382dod c86382dod = c87402e9R.A04;
        if (c86382dod != null) {
            c86382dod.A00();
        }
    }
}
