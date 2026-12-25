package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36250IdJ extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        if (AbstractC32167Gq2.A04(contextualFilter) != 0) {
            FbSharedPreferences A0V = AbstractC213519w.A0V(this.A01);
            C21401Ab c21401Ab = C1ES.A6b;
            C13Y c13y = this.A00;
            long COS = A0V.COS(c21401Ab, AbstractC213719y.A0A(c13y));
            if (AbstractC213719y.A0A(c13y) - COS > Long.parseLong(contextualFilter._value) * 60000) {
                return true;
            }
        }
        return false;
    }
}
