package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.IcB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36180IcB extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        java.util.Set<String> keySet = contextualFilter.extraData.keySet();
        ArrayList A0w = AbstractC213719y.A0w(keySet);
        Iterator<String> it = keySet.iterator();
        while (it.hasNext()) {
            A0w.add(AnonymousClass001.A0p(it).toLowerCase(Locale.ROOT));
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        if (!A1K.isEmpty() && interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            String A00 = interstitialTriggerContext.A00("post_attachment_style_list");
            if (A00.length() != 0) {
                List A0I = AbstractC61833Aw.A0I(A00, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                ArrayList A0w2 = AbstractC213719y.A0w(A0I);
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    A0w2.add(AbstractC61833Aw.A0F(it2).toLowerCase(Locale.ROOT));
                }
                if ((A0w2 instanceof Collection) && A0w2.isEmpty()) {
                    return false;
                }
                Iterator it3 = A0w2.iterator();
                while (it3.hasNext()) {
                    if (A1K.contains(it3.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
