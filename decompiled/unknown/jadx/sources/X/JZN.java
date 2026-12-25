package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;

/* loaded from: classes8.dex */
public final class JZN implements Runnable {
    public static final String __redex_internal_original_name = "MeSettingsQpInterstitialHelper$refreshQp$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C37134IvL A02;

    public JZN(Context context, FbUserSession fbUserSession, C37134IvL c37134IvL) {
        this.A02 = c37134IvL;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterstitialTrigger interstitialTrigger = new InterstitialTrigger(901, (String) null);
        C107425Xo c107425Xo = (C107425Xo) C57822wX.A01(50101);
        if (this.A02.A00) {
            C107425Xo.A00(this.A00, this.A01, c107425Xo, interstitialTrigger, InterfaceC124006Ge.class, null);
        }
    }
}
