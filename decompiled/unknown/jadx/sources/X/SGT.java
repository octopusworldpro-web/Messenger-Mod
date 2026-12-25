package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SGT implements Runnable {
    public static final String __redex_internal_original_name = "PrivacyFlowLauncher$1";
    public final /* synthetic */ C113245jn A00;
    public final /* synthetic */ C8N9 A01;
    public final /* synthetic */ String A02;

    public SGT(C113245jn c113245jn, C8N9 c8n9, String str) {
        this.A01 = c8n9;
        this.A02 = str;
        this.A00 = c113245jn;
    }

    @Override // java.lang.Runnable
    public void run() {
        C113245jn c113245jn = this.A00;
        Activity A0C = ((C1J3) c113245jn.A01.DrS()).A0C();
        if (A0C == null) {
            C113245jn.A01(c113245jn, this.A01, this.A02);
        } else {
            FbUserSession A0C2 = KDD.A0C(A0C);
            ((C80t) AbstractC21971Cx.A05(A0C2, 50512)).A01(A0C2);
        }
    }
}
