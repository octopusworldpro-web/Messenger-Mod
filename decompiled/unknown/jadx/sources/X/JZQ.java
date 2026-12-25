package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JZQ implements Runnable {
    public static final String __redex_internal_original_name = "AdmWorkJobLogic$onFbStartJob$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ H1C A02;

    public JZQ(Intent intent, FbUserSession fbUserSession, H1C h1c) {
        this.A02 = h1c;
        this.A01 = fbUserSession;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A05(this.A01, this.A00);
    }
}
