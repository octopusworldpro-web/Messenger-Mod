package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MUG implements Runnable {
    public static final String __redex_internal_original_name = "ThreadCutoverViewOpenHelper$openThreadViewForUserUseNavigationApi$1$onSuccess$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C42987Lov A03;

    public MUG(Intent intent, Bundle bundle, FbUserSession fbUserSession, C42987Lov c42987Lov) {
        this.A03 = c42987Lov;
        this.A02 = fbUserSession;
        this.A00 = intent;
        this.A01 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A02(this.A00, this.A01);
    }
}
