package com.facebook.browser.lite.header.messenger;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C07F;
import X.C0T4;
import X.C1HM;
import X.C1Ys;
import X.C24985CNz;
import X.C25611Wa;
import X.C50763PMh;
import X.C50767PMl;
import X.C59412zN;
import X.C5NA;
import X.C64071VPz;
import X.C65054Vlt;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MSGROverflowMenuBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C64071VPz(this, 6));
    public final C0T4 A02 = AbstractC213519w.A1D(new C50763PMh(this, 2));
    public final C0T4 A03 = AbstractC213519w.A1D(new C50763PMh(this, 3));
    public final C0T4 A04 = AbstractC213519w.A1D(new C50763PMh(this, 4));

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        List A13 = AbstractC213519w.A13(this.A02);
        List A132 = AbstractC213519w.A13(this.A03);
        List A133 = AbstractC213519w.A13(this.A04);
        C50767PMl c50767PMl = new C50767PMl(this, 2);
        AbstractC213819z.A1G(A22, A13, A132, A133);
        C24985CNz c24985CNz = new C24985CNz();
        c24985CNz.A00 = A22;
        c24985CNz.A01 = A13;
        c24985CNz.A02 = A132;
        c24985CNz.A03 = A133;
        c24985CNz.A04 = c50767PMl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return this.A00 ? new C1Ys(c24985CNz, null, null, null, null, 65530, false, true, false, false, false) : c24985CNz;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1452496956);
        super.onCreate(bundle);
        this.A00 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636706372L);
        C07F.A08(-859181867, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        boolean A0y = AnonymousClass002.A0y(C5NA.A0C(this).getConfiguration().orientation, 2);
        if (this.A00 && A0y && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = -1;
            view.requestLayout();
        }
    }
}
