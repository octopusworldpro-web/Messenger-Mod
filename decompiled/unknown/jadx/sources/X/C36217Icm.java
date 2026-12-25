package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.Icm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36217Icm extends AbstractC67563by {
    public final C13Y A00 = C5NA.A0M();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Activity A0C;
        Intent intent;
        String stringExtra;
        C65054Vlt.A17(contextualFilter, 1);
        if (AbstractC32167Gq2.A04(contextualFilter) != 0 && (A0C = ((C1J3) this.A00.DrS()).A0C()) != null && (intent = A0C.getIntent()) != null && intent.getExtras() != null && (stringExtra = A0C.getIntent().getStringExtra("trigger")) != null && stringExtra.length() != 0) {
            for (String str : AnonymousClass001.A1b(C4NB.A0X(contextualFilter._value, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), 0)) {
                if (stringExtra.equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
