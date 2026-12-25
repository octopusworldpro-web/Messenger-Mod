package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMM extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PhotoPickerTitleFragment";
    public FbUserSession A00;
    public LithoView A01;
    public InterfaceC44482Mcf A02;
    public BetterTextView A03;
    public BetterTextView A04;

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        if (view != null) {
            C57762wR A0L = AbstractC166118Or.A0L();
            this.A01 = (LithoView) view.findViewById(2131428366);
            this.A04 = (BetterTextView) view.findViewById(2131431061);
            this.A03 = (BetterTextView) view.findViewById(2131431054);
            MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
            LithoView lithoView = this.A01;
            if (lithoView != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ViewOnClickListenerC43376LzG A00 = ViewOnClickListenerC43376LzG.A00(this, 54);
                C65054Vlt.A14(migColorScheme);
                C40742KhE c40742KhE = new C40742KhE();
                c40742KhE.A01 = fbUserSession;
                c40742KhE.A02 = migColorScheme;
                c40742KhE.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c40742KhE);
            }
            MigColorScheme migColorScheme2 = (MigColorScheme) A0L.DrS();
            BetterTextView betterTextView = this.A03;
            if (betterTextView == null || this.A01 == null) {
                return;
            }
            ViewOnClickListenerC43376LzG.A01(betterTextView, this, 55);
            BetterTextView betterTextView2 = this.A03;
            if (betterTextView2 != null) {
                KDA.A0q(betterTextView2, migColorScheme2);
            }
            BetterTextView betterTextView3 = this.A04;
            if (betterTextView3 != null) {
                KDA.A0q(betterTextView3, migColorScheme2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = (InterfaceC44482Mcf) context;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1927217714);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804883, viewGroup, false);
        C07F.A08(259262570, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1515984093);
        super.onDestroyView();
        this.A01 = null;
        this.A04 = null;
        this.A03 = null;
        C07F.A08(1300298395, A02);
    }
}
