package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import java.lang.ref.WeakReference;

/* renamed from: X.2IP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IP implements Runnable {
    public static final String __redex_internal_original_name = "InboxQpInterstitialInserter$TriggerInterstitialRunnable";
    public final WeakReference A00;
    public final FbUserSession A01;
    public final WeakReference A02;

    public C2IP(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C4EX c4ex) {
        this.A01 = fbUserSession;
        this.A00 = new WeakReference(c4ex);
        this.A02 = new WeakReference(c65062Vm2);
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context;
        Fragment fragment;
        AbstractC06590Wk abstractC06590Wk;
        C4EX c4ex = (C4EX) this.A00.get();
        if (c4ex == null || !c4ex.ESl()) {
            return;
        }
        WeakReference weakReference = this.A02;
        Fragment fragment2 = (Fragment) weakReference.get();
        if (fragment2 == null || (context = fragment2.getContext()) == null || (fragment = (Fragment) weakReference.get()) == null || (abstractC06590Wk = fragment.mFragmentManager) == null) {
            return;
        }
        ((C106405Rr) C57822wX.A01(50369)).A02(context, abstractC06590Wk, this.A01, new InterfaceC38639Jmg() { // from class: X.5Rv
            @Override // X.InterfaceC38639Jmg
            public final boolean GaB() {
                C4EX c4ex2 = (C4EX) C2IP.this.A00.get();
                return c4ex2 != null && c4ex2.ESl();
            }
        }, new InterstitialTrigger(new InterstitialTrigger(21, (String) null), new InterstitialTriggerContext()));
    }
}
