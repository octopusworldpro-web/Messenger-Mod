package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152557jY extends C6O3 {
    public final QuickPromotionDefinition A00;
    public final String A01 = "10896";

    @NeverInline
    public C152557jY(QuickPromotionDefinition quickPromotionDefinition) {
        this.A00 = quickPromotionDefinition;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C152557jY) {
                C152557jY c152557jY = (C152557jY) obj;
                if (!C65054Vlt.areEqual(this.A01, c152557jY.A01) || !C65054Vlt.areEqual(this.A00, c152557jY.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
