package X;

import android.content.pm.PackageManager;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36225Icu extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(163868);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        return AbstractC32167Gq2.A1P(contextualFilter) == AnonymousClass002.A0v(((PackageManager) this.A00.DrS()).hasSystemFeature("android.hardware.wifi.passpoint") ? 1 : 0);
    }
}
