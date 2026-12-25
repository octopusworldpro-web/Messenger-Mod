package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36245IdE extends AbstractC67563by {
    public final String A01 = (String) AbstractC58782yE.A05(18018);
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        String A0i;
        Double A1Z;
        C65054Vlt.A17(contextualFilter, 1);
        String str = this.A01;
        if (str != null && (A0i = AnonymousClass001.A0i("key", contextualFilter.extraData)) != null && (A1Z = AbstractC65652Vw7.A1Z(contextualFilter._value)) != null) {
            long A06 = AbstractC213819z.A06();
            long COS = AbstractC213719y.A0U(this.A00).COS(AbstractC61813Au.A06(C1Os.A09.A0B(A0i), str), -1L);
            if (COS != -1) {
                if (COS + (A1Z.doubleValue() * 1000.0d) < A06) {
                }
            }
            return true;
        }
        return false;
    }
}
