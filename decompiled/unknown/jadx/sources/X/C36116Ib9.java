package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ib9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36116Ib9 extends AbstractC67563by {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0 == false) goto L10;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            boolean A1O = AbstractC32167Gq2.A1O(interstitialTriggerContext, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
            boolean A1O2 = AbstractC32167Gq2.A1O(interstitialTriggerContext, "thread_is_active");
            z = A1O;
        }
        return z == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
