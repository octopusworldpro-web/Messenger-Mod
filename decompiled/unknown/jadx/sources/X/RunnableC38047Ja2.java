package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ja2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38047Ja2 implements Runnable {
    public static final String __redex_internal_original_name = "FbPushDataIntentHelper$sendIntent$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ J20 A03;
    public final /* synthetic */ C124476Kg A04;

    public RunnableC38047Ja2(Context context, Intent intent, FbUserSession fbUserSession, J20 j20, C124476Kg c124476Kg) {
        this.A03 = j20;
        this.A02 = fbUserSession;
        this.A01 = intent;
        this.A00 = context;
        this.A04 = c124476Kg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C124706Lf c124706Lf = (C124706Lf) this.A03.A00.DrS();
        FbUserSession fbUserSession = this.A02;
        c124706Lf.A02(this.A00, this.A01, fbUserSession, this.A04);
    }
}
