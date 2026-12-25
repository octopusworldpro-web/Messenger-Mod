package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ib7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36114Ib7 extends AbstractC67563by {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        if (r9 != null) goto L9;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        long j;
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        if (AbstractC71823YpB.A1d(contextualFilter._value) != null) {
            long intValue = r0.intValue() * 86400000;
            if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) {
                z = false;
            } else {
                z = interstitialTriggerContext.A00("thread_type").equals("BROADCAST_CHANNEL");
            }
            InterstitialTriggerContext interstitialTriggerContext2 = interstitialTrigger.A01;
            if (interstitialTriggerContext2 != null) {
                j = Long.parseLong(interstitialTriggerContext2.A00("thread_last_message_sent_time"));
                boolean A0x = AnonymousClass002.A0x((j > intValue ? 1 : (j == intValue ? 0 : -1)));
                if (!z && A0x) {
                    return true;
                }
            }
            j = 0;
            boolean A0x2 = AnonymousClass002.A0x((j > intValue ? 1 : (j == intValue ? 0 : -1)));
            if (!z) {
            }
        }
        return false;
    }
}
