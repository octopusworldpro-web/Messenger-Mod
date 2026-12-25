package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Wbb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66645Wbb extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(116207);

    @Override // X.AbstractC67563by
    public void A01(QuickPromotionDefinition quickPromotionDefinition) {
        XqK xqK = (XqK) ((C37152Ivf) this.A00.DrS()).A00.DrS();
        Iterator it = xqK.A04(quickPromotionDefinition).values().iterator();
        while (it.hasNext()) {
            ((InterfaceC57531Sa6) xqK.A01.DrS()).FwS((C602933c) it.next(), XqK.A02);
        }
    }

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1T = AbstractC213719y.A1T(quickPromotionDefinition, contextualFilter);
        if (Boolean.parseBoolean(contextualFilter._value)) {
            C13Y c13y = ((C37152Ivf) this.A00.DrS()).A00;
            Collection<C602933c> values = ((XqK) c13y.DrS()).A04(quickPromotionDefinition).values();
            if (values == null || !values.isEmpty()) {
                for (C602933c c602933c : values) {
                    XqK xqK = (XqK) c13y.DrS();
                    C65054Vlt.A13(c602933c);
                    if (!((InterfaceC57531Sa6) xqK.A01.DrS()).ETh(c602933c.A05)) {
                        return false;
                    }
                }
            }
        }
        return A1T;
    }
}
