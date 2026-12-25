package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36117IbA extends AbstractC67563by {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r10 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        long j;
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        long A03 = AbstractC32167Gq2.A03(contextualFilter) * 86400000;
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) {
            z = false;
        } else {
            z = interstitialTriggerContext.A00("thread_type").equals("BROADCAST_CHANNEL");
        }
        InterstitialTriggerContext interstitialTriggerContext2 = interstitialTrigger.A01;
        if (interstitialTriggerContext2 != null) {
            j = Long.parseLong(interstitialTriggerContext2.A00("thread_created_time"));
            return !z && (j <= A03);
        }
        j = 0;
        if (z) {
        }
    }
}
