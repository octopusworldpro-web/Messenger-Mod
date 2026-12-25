package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class SCP implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksCaaRegNewUserConsentFlowIfEligible$evaluate$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;

    public SCP(FbUserSession fbUserSession, C13Y c13y) {
        this.A00 = fbUserSession;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C53412QcC) AbstractC213519w.A0l(this.A01)).A03(this.A00, TimeUnit.MILLISECONDS);
    }
}
