package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public abstract class LOV {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        int i;
        AbstractC213719y.A1G(c1417576e, fbUserSession, threadKey);
        BT3 bt3 = ctaClickEvent.A00;
        if (bt3 instanceof MKO) {
            C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.externallink.ExternalLinkCallToAction");
            MKO mko = (MKO) bt3;
            String str = mko.A01;
            if (str.length() != 0) {
                if (mko.A00.ordinal() == 9) {
                    C57762wR A00 = C57762wR.A00(131535);
                    if (!threadKey.A12()) {
                        i = threadKey.A13() ? 256 : 713;
                    }
                    String A002 = AbstractC166098Op.A00(i);
                    A00.DrS();
                    C42754LkB.A00(EnumC73650Zx3.A02, fbUserSession, null, null, A002, 2);
                }
                AbstractC23097Baf.A0d().A0I(c1417576e.A00, C5N9.A0F(str), fbUserSession, "LinkCtaActionPluginSpec.handleLinkCtaClicked");
            }
        }
    }
}
