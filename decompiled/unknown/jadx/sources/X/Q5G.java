package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.resources.ui.FbRadioButton;

/* loaded from: classes11.dex */
public final class Q5G extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MessengerSecureAccountFragment";
    public SSJ A00;
    public FbRadioButton A01;
    public FbRadioButton A02;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-823771986);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804409, viewGroup, false);
        C07F.A08(-1742610396, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View A1k = A1k(2131429888);
        this.A01 = (FbRadioButton) A1k(2131429887);
        View A1k2 = A1k(2131430032);
        this.A02 = (FbRadioButton) A1k(2131430031);
        FbRadioButton fbRadioButton = this.A01;
        C65054Vlt.A16(fbRadioButton);
        fbRadioButton.setChecked(true);
        FbRadioButton fbRadioButton2 = this.A02;
        C65054Vlt.A16(fbRadioButton2);
        fbRadioButton2.setChecked(false);
        ViewOnClickListenerC55389Rcf.A01(A1k, this, 28);
        ViewOnClickListenerC55389Rcf.A01(A1k2, this, 29);
        ViewOnClickListenerC55389Rcf.A01(A1k(2131428592), this, 30);
    }
}
