package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class LON {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0x(threadKey);
        EnumC136106sN A0W = KD9.A0W(ctaClickEvent);
        if ((A0W == EnumC136106sN.A0V || A0W == EnumC136106sN.A2L) && c131976kS != null) {
            ImmutableList immutableList = c131976kS.A04;
            if (immutableList.isEmpty()) {
                return;
            }
            KDC.A1I(A0W, c1417576e);
            C43150Lta c43150Lta = new C43150Lta(c1417576e.A00);
            Object A0j = AbstractC65056Vlv.A0j(immutableList);
            C65054Vlt.A0r(A0j);
            C6q5 c6q5 = (C6q5) A0j;
            UserKey userKey = c6q5.A05;
            if (userKey == null) {
                throw AnonymousClass001.A0R("Participant authorUserKey cannot be null");
            }
            String str = c6q5.A0C;
            C65054Vlt.A0r(str);
            String str2 = c6q5.A0F;
            if (str2 == null) {
                str2 = "";
            }
            c43150Lta.A07(abstractC06590Wk, fbUserSession, new BlockUnblockParams(userKey, str, str2, null), AbstractC158037uA.A00(threadKey, capabilities, c131976kS), EnumC41834L6p.A0Z, null);
        }
    }
}
