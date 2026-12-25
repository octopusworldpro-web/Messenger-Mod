package com.facebook.messaging.avatar.style2.ui;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC45133MnC;
import X.C0PC;
import X.C0T4;
import X.C1FN;
import X.C1HM;
import X.C23931BrG;
import X.C25611Wa;
import X.C45505Mto;
import X.C59866TWj;
import X.C65054Vlt;
import X.C81216cIN;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AutoMigrationBannerFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00;

    public AutoMigrationBannerFragment() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, 38);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 37), 64);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 102), A1D, AbstractC213519w.A1E(C45505Mto.class), 30);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        int[] iArr = C59866TWj.A04;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        String str = (String) ((C45505Mto) this.A00.getValue()).A04.getValue();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C59866TWj c59866TWj = new C59866TWj();
        c59866TWj.A00 = fbUserSession;
        c59866TWj.A02 = A22;
        c59866TWj.A03 = str;
        c59866TWj.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59866TWj;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1FN.A07(new C23931BrG(this, null, 72), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
