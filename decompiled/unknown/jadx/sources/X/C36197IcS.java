package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36197IcS extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(66758);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        String str = contextualFilter._value;
        if (str.length() != 0) {
            if (((A2D) AbstractC213519w.A0l(this.A00)).A00() == Boolean.parseBoolean(str)) {
                return true;
            }
        }
        return false;
    }
}
