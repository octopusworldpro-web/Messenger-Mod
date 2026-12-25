package X;

import com.facebook.messaging.graph.plugins.lifecycle.contextualprofile.ContextualProfileObserverImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class LHO {
    public LTY A00;

    public void A00() {
        C42418Law c42418Law = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c42418Law.A04;
        c32381lm.A05("messaging.profile.lifecycle.ContextualProfileLifecycleInterfaceSpec", "onProfileDismissed");
        try {
            if (C42418Law.A00(c42418Law)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.lifecycle.contextualprofile.ContextualProfileObserverImplementation", "onProfileDismissed");
                try {
                    try {
                        ContextualProfileObserverImplementation contextualProfileObserverImplementation = c42418Law.A02;
                        ((C23398BhG) AbstractC213519w.A0l(contextualProfileObserverImplementation.A01)).A02("contact_share_cta_profile_cancel", null);
                        ((C23398BhG) AbstractC213519w.A0l(contextualProfileObserverImplementation.A01)).A03("Contextual Profile Dismissed", null);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
