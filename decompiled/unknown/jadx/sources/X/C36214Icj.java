package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36214Icj extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(114783);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        EnumC97744t3 enumC97744t3 = ((C37125IvC) this.A00.DrS()).A00;
        if (enumC97744t3 != null) {
            String str = contextualFilter._value;
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str, i2);
                if (z) {
                    if (!A1X) {
                        break;
                    }
                    length--;
                } else if (A1X) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (AbstractC61833Aw.A0M(AbstractC213819z.A0U(length, i, str), enumC97744t3.stringValue, true)) {
                return true;
            }
        }
        return false;
    }
}
