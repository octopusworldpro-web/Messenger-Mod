package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.cw7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83486cw7 extends AbstractC85019dRM {
    public boolean A00;
    public boolean A01;
    public final C138236wF A02;

    public C83486cw7(View view) {
        super.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A01 = C57762wR.A01(49735);
        C65054Vlt.A0r(A01);
        C138236wF c138236wF = new C138236wF((C138226wD) A01);
        c138236wF.A09(C97134s0.A03(40.0d, 3.0d));
        c138236wF.A05 = true;
        c138236wF.A03();
        c138236wF.A02();
        c138236wF.A0A(new C147027Yn(view, this, 0));
        this.A02 = c138236wF;
        this.A00 = true;
        this.A01 = true;
    }

    public final void A02() {
        C138236wF c138236wF = this.A02;
        c138236wF.A06(0.0d);
        c138236wF.A02();
        super.A00.setVisibility(8);
    }

    public final void A03() {
        C138236wF c138236wF = this.A02;
        c138236wF.A06(1.0d);
        c138236wF.A02();
        if (c138236wF.A09.A00 == 1.0d) {
            super.A00.setVisibility(0);
        }
    }
}
