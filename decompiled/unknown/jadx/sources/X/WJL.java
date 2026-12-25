package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class WJL extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AppointmentReminderNuxFragment";
    public XB5 A00;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1690862562);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803690, viewGroup, false);
        C07F.A08(26308643, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ViewOnClickListenerC69162XkI.A01(A1k(2131427623), this, 57);
    }
}
