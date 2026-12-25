package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36253IdM extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A02(65816);
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        return ((C201169vU) this.A01.DrS()).A04(C0PJ.A0c("QuickPromotionUserEvent:", "MESSAGE_RECEIVED"), null) + AbstractC32166Gq1.A09(contextualFilter) >= AbstractC213719y.A0A(this.A00);
    }
}
