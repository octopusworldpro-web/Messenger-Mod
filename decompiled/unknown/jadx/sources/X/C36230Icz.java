package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;

/* renamed from: X.Icz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36230Icz extends AbstractC67563by {
    public final C13Y A00 = C5NA.A0L();

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        try {
            Long.parseLong(contextualFilter._value);
            Iterator<E> it = ((C126876Yq) AbstractC21971Cx.A06(fbUserSession, 49657)).A02().iterator();
            if (!it.hasNext()) {
                return A1U;
            }
            it.next();
            throw AnonymousClass001.A0V("tabId");
        } catch (NumberFormatException unused) {
            AbstractC213519w.A0H(this.A00).Gd6("ClientHasTabFilter", C0PJ.A0q("Param ", contextualFilter._value, " passed to client tab filter is not a valid number."));
            return A1U;
        }
    }
}
