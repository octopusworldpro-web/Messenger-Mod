package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class IUx extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "AiBotEmbodimentPipSettingFragment";
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public boolean A03;
    public final C13Y A04 = C57742wP.A02(49189);
    public final C13Y A05 = C57742wP.A02(147895);
    public long A00 = -1;

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, new JP8(this, 3), null, null, 2132040691, 0, false, true, false);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            boolean z = !this.A03;
            C37758JOu A00 = C37758JOu.A00(this, 4);
            C35937ITd c35937ITd = new C35937ITd();
            c35937ITd.A00 = fbUserSession;
            c35937ITd.A02 = A0K;
            c35937ITd.A03 = z;
            c35937ITd.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(A1r(c35937ITd, c25611Wa, dGr));
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A01 = AbstractC23098Bag.A08(this);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(419965378);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A00 = requireArguments().getLong("thread_ID");
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        C23Q A04 = ComponentTree.A04(this, A1s.A0B);
        A04.A02(false);
        A1s.A15(A04.A00());
        C07F.A08(12018277, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1435788427);
        super.onResume();
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A04);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = c5t7.A0b(String.valueOf(this.A00));
        A1x();
        C07F.A08(604289494, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putLong("thread_ID", this.A00);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
    }
}
