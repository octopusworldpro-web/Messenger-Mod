package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.evz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90128evz implements Runnable {
    public static final String __redex_internal_original_name = "QuickCamVideoRecordingManager$startRecording$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86303dn0 A01;

    public RunnableC90128evz(FbUserSession fbUserSession, C86303dn0 c86303dn0) {
        this.A00 = fbUserSession;
        this.A01 = c86303dn0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597);
        Context context = this.A01.A00;
        AnonymousClass837 anonymousClass837 = new AnonymousClass837(2132039031);
        anonymousClass837.A00 = 17;
        c86561drl.A01(context, anonymousClass837);
    }
}
