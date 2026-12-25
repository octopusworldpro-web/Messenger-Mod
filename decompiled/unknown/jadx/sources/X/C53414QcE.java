package X;

import android.app.Application;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53414QcE extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        int intValue;
        C65054Vlt.A14(contextualFilter);
        Integer A1d = AbstractC71823YpB.A1d(contextualFilter._value);
        boolean z = false;
        if (A1d != null && (intValue = A1d.intValue()) > 0) {
            int max = Math.max(intValue, 101);
            Application A00 = AbstractC06760Xh.A00();
            if (max > 0) {
                try {
                    z = C0H4.A06(A00, "com.oculus.facebook", max);
                    return z;
                } catch (Exception e) {
                    C15700sj.A0O("FbvrCompanionAppEligibility", e, "Unable to read Facebook VR app version");
                    return z;
                }
            }
        }
        return false;
    }
}
