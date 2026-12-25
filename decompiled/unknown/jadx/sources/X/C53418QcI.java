package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53418QcI extends AbstractC67563by {
    public final C93194kX A00 = AbstractC51770PlM.A0j();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C93194kX c93194kX = this.A00;
        return c93194kX.A06("android.permission.ACCESS_COARSE_LOCATION") && !c93194kX.A07("android.permission.ACCESS_COARSE_LOCATION");
    }
}
