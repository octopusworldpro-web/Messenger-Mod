package X;

import android.app.Application;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36229Icy extends AbstractC67563by {
    public final Application A00 = AbstractC06760Xh.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Application application = this.A00;
        return C0DG.A00(application, AnonymousClass000.A00(97)) == 0 || C0DG.A00(application, AnonymousClass000.A00(58)) == 0;
    }
}
