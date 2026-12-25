package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36246IdF extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A02(16503);
    public final C13Y A00 = C57762wR.A00(115700);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004c, code lost:
    
        if (r0.length() == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r0.length() == 0) goto L10;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1N = AbstractC213719y.A1N(0, quickPromotionDefinition, contextualFilter);
        Object obj = quickPromotionDefinition.customRenderParams.get("prefill_type");
        if (obj != null) {
            boolean z = ((C93194kX) this.A01.DrS()).A07(AnonymousClass000.A00(97)) && (r0 = ((J2V) this.A00.DrS()).A00()) != null;
            String A01 = ((J2V) this.A00.DrS()).A01();
            boolean z2 = A01 == null;
            boolean z3 = (obj.equals("me_contact") && z) || (obj.equals("sim_api") && !z2);
            if (AbstractC32167Gq2.A1P(contextualFilter)) {
                return z3;
            }
            if (!z3) {
                return A1N;
            }
        }
        return false;
    }
}
