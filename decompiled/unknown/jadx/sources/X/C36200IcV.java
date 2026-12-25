package X;

import android.content.Context;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Locale;

/* renamed from: X.IcV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36200IcV extends AbstractC67563by {
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        boolean z = !C1Q0.A00(this.A00);
        Boolean A0a = AbstractC27628Dw9.A0a(contextualFilter._value.toLowerCase(Locale.ROOT));
        return z == (A0a != null ? A0a.booleanValue() : true);
    }
}
