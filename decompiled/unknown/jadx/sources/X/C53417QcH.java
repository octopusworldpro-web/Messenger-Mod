package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53417QcH extends AbstractC67563by {
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Object systemService = this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, AnonymousClass000.A00(17));
        return ((ActivityManager) systemService).isBackgroundRestricted();
    }
}
