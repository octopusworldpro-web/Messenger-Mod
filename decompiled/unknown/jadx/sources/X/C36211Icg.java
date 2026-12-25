package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36211Icg extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A14(contextualFilter);
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A00);
        String str = contextualFilter._value;
        C65054Vlt.A17(str, 0);
        return A0V.BJQ(new C21391Aa(str), false);
    }
}
