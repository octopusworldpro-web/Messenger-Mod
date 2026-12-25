package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMN extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ThreadNotificationSoundFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public C37411wJ A03;
    public final InterfaceC27485Dtc A04 = new JP8(this, 4);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ThreadKey threadKey = (ThreadKey) KDD.A0A(this);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        this.A03 = new C37411wJ(requireContext(), A08, threadKey);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(949750391);
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(1627468418, A02);
            throw A0O;
        }
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A02 = A0I;
        C07F.A08(-1107133727, A02);
        return A0I;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1097053090);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(447407921, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        FbUserSession fbUserSession;
        int A02 = C07F.A02(1600898542);
        super.onStart();
        if (this.A02 != null && (fbUserSession = this.A00) != null) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            LithoView lithoView = this.A02;
            C25611Wa c25611Wa = lithoView != null ? lithoView.A0B : null;
            C37411wJ c37411wJ = this.A03;
            if (c37411wJ == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList of = ImmutableList.of((Object) c37411wJ.A0w());
            LithoView lithoView2 = this.A02;
            if (lithoView2 != null) {
                if (c25611Wa == null) {
                    throw AnonymousClass001.A0P("ComponentContext is null in ThreadNotificationSoundFragment");
                }
                InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
                C65054Vlt.A0v(interfaceC27485Dtc);
                C65054Vlt.A0w(A0O);
                C40795Ki5 c40795Ki5 = new C40795Ki5();
                c40795Ki5.A00 = fbUserSession;
                c40795Ki5.A03 = of;
                c40795Ki5.A02 = interfaceC27485Dtc;
                c40795Ki5.A01 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23Q A04 = ComponentTree.A04(this, c25611Wa);
                A04.A04 = c40795Ki5;
                KDA.A0v(A04, lithoView2);
            }
        }
        C07F.A08(141027089, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
