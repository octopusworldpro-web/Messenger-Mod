package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.TimerTask;

/* renamed from: X.fCh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90986fCh extends TimerTask {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$initializeRetryViewV2$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public C90986fCh(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C87402e9R c87402e9R = this.A01;
        AbstractC57875Sfu.A0M(c87402e9R.A0I).A05(new RunnableC90275eyM(this.A00, c87402e9R));
    }
}
