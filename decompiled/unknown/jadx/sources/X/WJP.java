package X;

import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class WJP extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AuthAppLockFragment";
    public ColorDrawable A00;
    public boolean A01;
    public final C13Y A02 = C57762wR.A00(131466);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A01 = bundle2.getBoolean(__redex_internal_original_name);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate;
        int A02 = C07F.A02(1902515920);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A01) {
            inflate = null;
        } else {
            this.A02.DrS();
            inflate = layoutInflater.inflate(2132803718, viewGroup, false);
        }
        C07F.A08(-924817122, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A01) {
            return;
        }
        View requireViewById = view.requireViewById(2131427702);
        ColorDrawable colorDrawable = new ColorDrawable();
        this.A00 = colorDrawable;
        requireViewById.setBackground(colorDrawable);
    }
}
