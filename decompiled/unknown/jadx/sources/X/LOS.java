package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class LOS {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C139226xs c139226xs, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        C5NA.A19(1, fbUserSession, abstractC06590Wk, threadKey);
        C65054Vlt.A0z(c1417576e);
        InterfaceC44687Mfz A00 = c139226xs.A00(c1417576e.A00);
        if (KD9.A0W(ctaClickEvent) != EnumC136106sN.A20 || c131976kS == null) {
            return;
        }
        ImmutableList immutableList = c131976kS.A04;
        if (immutableList.size() != 1 || !EnumC134936q9.A00(((C6q5) AbstractC65056Vlv.A0j(immutableList)).A07)) {
            A00.GbR(abstractC06590Wk, fbUserSession, AbstractC158037uA.A00(threadKey, capabilities, c131976kS), EnumC203139zB.A03, null);
        } else {
            A00.GbX(abstractC06590Wk, fbUserSession, EnumC203169zE.A0o, AbstractC158037uA.A00(threadKey, capabilities, c131976kS));
        }
    }
}
