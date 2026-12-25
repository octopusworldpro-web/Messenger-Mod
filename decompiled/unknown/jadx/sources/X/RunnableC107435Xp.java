package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import java.lang.ref.WeakReference;

/* renamed from: X.5Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC107435Xp implements Runnable {
    public static final String __redex_internal_original_name = "M4MainActivityDelegate$MaybeStartInterstitialAsyncRunnable";
    public FbUserSession A00;
    public C107425Xo A01;
    public WeakReference A02;

    @Override // java.lang.Runnable
    public void run() {
        WeakReference weakReference = this.A02;
        if (weakReference.get() != null) {
            this.A01.A01(this.A00, new InterfaceC38639Jmg() { // from class: X.6Ga
                @Override // X.InterfaceC38639Jmg
                public final boolean GaB() {
                    return RunnableC107435Xp.this.A02.get() != null;
                }
            }, new InterstitialTrigger(15, (String) null), weakReference);
        }
    }
}
