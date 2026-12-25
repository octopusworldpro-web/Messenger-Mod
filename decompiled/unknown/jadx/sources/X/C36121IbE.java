package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.IbE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36121IbE extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        List list;
        C65054Vlt.A17(quickPromotionDefinition, 0);
        if (interstitialTrigger == null || quickPromotionDefinition.socialContext == null) {
            return false;
        }
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        String A00 = interstitialTriggerContext != null ? interstitialTriggerContext.A00("target_user_id") : null;
        QuickPromotionDefinition.SocialContext socialContext = quickPromotionDefinition.socialContext;
        if (socialContext == null || (list = socialContext.friendIds) == null) {
            list = C92368fay.A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (AbstractC213619x.A0U(it).equals(A00)) {
                return true;
            }
        }
        return false;
    }
}
