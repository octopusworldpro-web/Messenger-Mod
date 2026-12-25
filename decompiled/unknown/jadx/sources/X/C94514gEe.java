package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.gEe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94514gEe extends AbstractC94515gEf {
    public static final String __redex_internal_original_name = "FbCreditCardPermissionsFragment";

    public C94514gEe(int i) {
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-885655930);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803930, viewGroup, false);
        C07F.A08(76470324, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        AbstractC27624Dw4.A0J(view, 2131432414).setText(2132017310);
        ViewOnClickListenerC55387Rcd.A01(view.requireViewById(2131428078), this, 8);
        ViewOnClickListenerC55387Rcd.A01(view.requireViewById(2131428079), this, 9);
    }

    public C94514gEe() {
    }
}
