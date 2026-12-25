package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public abstract class LOR {
    public static final void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C42646LhM c42646LhM, Capabilities capabilities, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        AbstractC213719y.A1I(abstractC06590Wk, threadKey, fbUserSession);
        C65054Vlt.A0x(fragment);
        if (KD9.A0W(ctaClickEvent) != EnumC136106sN.A1T || c131976kS == null) {
            return;
        }
        if (fragment instanceof BSd) {
            c42646LhM.A00 = new C43798MEp(fragment);
        }
        ThreadSummary A00 = AbstractC158037uA.A00(threadKey, capabilities, c131976kS);
        new M1D().A05(abstractC06590Wk, fbUserSession, new M9Z(fbUserSession, A00, c42646LhM), A00, null);
    }
}
