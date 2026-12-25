package X;

import com.facebook.quickpromotion.event.QuickPromotionEventManager;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36255IdO extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A02(49684);
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        return ((QuickPromotionEventManager) this.A01.DrS()).A00 + AbstractC32166Gq1.A09(contextualFilter) >= AbstractC213719y.A0A(this.A00);
    }
}
