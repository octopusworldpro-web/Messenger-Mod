package com.facebook.messaging.aibot.aiplugins.subscriptions.dialog;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C45495Mtd;
import X.C4N0;
import X.C50628PGo;
import X.C50638PHd;
import X.C50710PKg;
import X.C65054Vlt;
import X.CXd;
import X.O01;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiSubscriptionsBottomSheetDialogFragment extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public LithoView A01;
    public O01 A02;
    public final C0T4 A03;

    public AiSubscriptionsBottomSheetDialogFragment() {
        C50710PKg c50710PKg = new C50710PKg(this, 0);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 13), 19);
        this.A03 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 77), c50710PKg, AbstractC213519w.A1E(C45495Mtd.class), 1);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A00 = A07;
        return A07;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-217851470);
        super.onDestroyView();
        this.A01 = null;
        this.A00 = null;
        O01 o01 = this.A02;
        if (o01 == null) {
            C65054Vlt.A1C("viewDataBridge");
            throw C0PS.createAndThrow();
        }
        C4N0 c4n0 = o01.A00.A02.A00;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
        C07F.A08(609190340, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C45495Mtd c45495Mtd = (C45495Mtd) this.A03.getValue();
        C50638PHd A1H = AbstractC45133MnC.A1H(this, 5);
        C65054Vlt.A14(c45495Mtd);
        O01 o01 = new O01();
        o01.A00 = c45495Mtd;
        o01.A01 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = o01;
        super.onViewCreated(view, bundle);
        this.A01 = (LithoView) view.findViewById(2131429575);
        C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 12);
    }
}
