package X;

import android.app.Application;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ict, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36224Ict extends AbstractC67563by {
    public final Application A00 = AbstractC06760Xh.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        return !new C08I(this.A00).A00.areNotificationsEnabled();
    }
}
