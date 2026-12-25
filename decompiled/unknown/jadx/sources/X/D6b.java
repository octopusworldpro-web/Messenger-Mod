package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public abstract class D6b {
    public static final void A00(FbUserSession fbUserSession, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A1x) {
            boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147922276L);
            RUZ.A00(fbUserSession, 5);
            if (!A0C || !A1W) {
                C26321DLm.A00(c1417576e.A00, EnumC25923Cvi.UPSELL);
                return;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVI.A00);
            }
            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
            Context context = c1417576e.A00;
            AbstractC166138Ot.A0G(context, c69414XoZ, new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context, null, true), 1);
        }
    }
}
