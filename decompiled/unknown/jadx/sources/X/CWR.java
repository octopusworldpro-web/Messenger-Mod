package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.acra.ACRA;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CWR extends C0S {
    public static final String __redex_internal_original_name = "VerifyKeysInChatSettingFragment";
    public C24295ByJ A00;
    public DGr A01;
    public String A02;
    public final C13Y A03 = C57762wR.A00(115737);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        String string;
        super.A1l(bundle);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 62), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        this.A00 = (C24295ByJ) new ViewModelLazy(AbstractC213519w.A1E(C24295ByJ.class), AbstractC23093Bab.A13(A19, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), new YYI(A19, this, 54), new YYI(A19, 53)).getValue();
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A02 = A0W;
        this.A01 = new DGr(null, null, InterfaceC64568Vds.A00, C26596DbP.A00(this, 50), getString(2132041312), null, 0, 0, false, true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1104083596);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(726826897, A02);
        return A1s;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A02;
        if (str == null) {
            C65054Vlt.A1C("sessionId");
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C23973Bs3.A06(this, AbstractC166118Or.A15(getViewLifecycleOwner()), 22);
    }
}
