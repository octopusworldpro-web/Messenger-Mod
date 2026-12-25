package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36221Icq extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115146);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        if (AbstractC32167Gq2.A04(contextualFilter) != 0) {
            J6W j6w = (J6W) this.A00.DrS();
            C65054Vlt.A17(AbstractC61783Aq.A03(), 0);
            C21401Ab A00 = J6W.A00(j6w, AbstractC37073IuJ.A00, "readHasOptedOutValue");
            if (AbstractC32167Gq2.A1P(contextualFilter) == (A00 != null ? AbstractC213719y.A0U(j6w.A00).BJQ(A00, false) : false)) {
                return true;
            }
        }
        return false;
    }
}
