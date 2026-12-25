package com.facebook.messaging.crossappsaves.ui;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C1FN;
import X.C22331En;
import X.C27633DwE;
import X.C29113EkB;
import X.C45343Mqo;
import X.C55284RVd;
import X.C71859Yps;
import X.CXd;
import X.E1R;
import X.EnumC28149EIt;
import X.PNF;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class CrossAppSavesBottomSheet extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public C29113EkB A01;
    public MigColorScheme A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public CrossAppSavesBottomSheet() {
        Integer num = C0PC.A0C;
        this.A03 = C45343Mqo.A03(num, this, 21);
        PNF pnf = new PNF(this, 4);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 53), 103);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), pnf, AbstractC213519w.A1E(E1R.class), 42);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        this.A00 = new LithoView(requireContext(), (AttributeSet) null);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C27633DwE c27633DwE = new C27633DwE(this, null, 46);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, new C27633DwE(this, null, 48), AbstractC23099Bah.A05(this, c22331En, c27633DwE, lifecycleScope));
        C0T4 c0t4 = this.A04;
        C55284RVd.A03(EnumC28149EIt.A0I, ((E1R) c0t4.getValue()).A03, new C71859Yps(343));
        ((E1R) c0t4.getValue()).A02();
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            return lithoView;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1453126239);
        super.onCreate(bundle);
        this.A02 = AbstractC213719y.A0O();
        this.A01 = (C29113EkB) AbstractC21971Cx.A05(this.fbUserSession, 98574);
        C07F.A08(-1968863951, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-264013440);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-1838237762, A02);
    }
}
