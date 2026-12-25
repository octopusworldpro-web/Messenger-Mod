package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* loaded from: classes13.dex */
public final class WbX extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A14(contextualFilter);
        String str = contextualFilter._value;
        boolean z = false;
        if (!AbstractC27628Dw9.A1J(str)) {
            if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
                String A00 = interstitialTriggerContext.A00("post_content");
                if (!AbstractC27628Dw9.A1J(A00)) {
                    try {
                        z = Pattern.compile(str, 2).matcher(A00).find();
                        return z;
                    } catch (PatternSyntaxException unused) {
                    }
                }
            }
            return z;
        }
        return false;
    }
}
