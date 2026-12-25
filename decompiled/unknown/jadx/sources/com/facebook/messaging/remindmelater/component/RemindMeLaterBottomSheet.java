package com.facebook.messaging.remindmelater.component;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23863Bq4;
import X.AbstractC26000Cxb;
import X.C13Y;
import X.C1HM;
import X.C1vQ;
import X.C25611Wa;
import X.C46509NPy;
import X.C50805PNx;
import X.C57742wP;
import X.C65054Vlt;
import X.C92405fbd;
import X.CXc;
import X.OF3;
import X.PNG;
import android.content.Context;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Calendar;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class RemindMeLaterBottomSheet extends MigBottomSheetDialogFragment {
    public final C13Y A01 = C57742wP.A02(147615);
    public final C13Y A00 = C57742wP.A02(50373);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String string;
        int i;
        MigColorScheme A22 = A22();
        OF3 of3 = (OF3) AbstractC213519w.A0l(this.A01);
        int i2 = ((Calendar) ((C92405fbd) of3.A00).invoke()).get(11);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Context context = of3.A01;
        PNG.A01(of3, context.getString(2132037225), A0C, 11);
        if (i2 < 9) {
            PNG.A01(of3, context.getString(2132037223), A0C, 9);
            string = context.getString(2132037221);
            i = 7;
        } else if (i2 < 19) {
            PNG.A01(of3, context.getString(2132037221), A0C, 7);
            string = context.getString(2132037224);
            i = 10;
        } else {
            PNG.A01(of3, context.getString(2132037224), A0C, 10);
            string = context.getString(2132037222);
            i = 8;
        }
        PNG.A01(of3, string, A0C, i);
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(this.fbUserSession), 72624319267670148L);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        AbstractC213619x.A1O(c13y);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession), 2378185853504992086L);
        C50805PNx c50805PNx = new C50805PNx(this, 4);
        C65054Vlt.A13(A22);
        C46509NPy c46509NPy = new C46509NPy();
        c46509NPy.A02 = A22;
        c46509NPy.A03 = A0E;
        c46509NPy.A00 = A01;
        c46509NPy.A01 = A0A;
        c46509NPy.A05 = A0C2;
        c46509NPy.A04 = c50805PNx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46509NPy;
    }
}
