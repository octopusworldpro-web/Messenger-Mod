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
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMJ extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MediaManagerGalleryFragment";
    public FbUserSession A00;
    public C42649LhQ A01;
    public C43081Lrj A02;
    public MigColorScheme A03;
    public LithoView A04;
    public LPX A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public KMJ() {
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C45340Mql(this, 11));
        this.A06 = C0T0.A00(num, new C45340Mql(this, 9));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
        } else {
            this.A02 = (C43081Lrj) AbstractC21971Cx.A06(A08, 131641);
            this.A03 = AbstractC213719y.A0O();
            this.A01 = (C42649LhQ) C57822wX.A01(131642);
            this.A05 = (LPX) C57822wX.A01(131643);
            Bundle bundle2 = this.mArguments;
            Serializable serializable = bundle2 != null ? bundle2.getSerializable("sort_order_key") : null;
            C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.mediamanager.model.MediaManagerSortOrder");
            Bundle bundle3 = this.mArguments;
            Long valueOf = bundle3 != null ? Long.valueOf(bundle3.getLong("size_threshold_key", 0L)) : null;
            Bundle bundle4 = this.mArguments;
            Long valueOf2 = bundle4 != null ? Long.valueOf(bundle4.getLong("thread_pk_key", -1L)) : null;
            Bundle bundle5 = this.mArguments;
            String string = bundle5 != null ? bundle5.getString("thread_name_key", null) : null;
            C43081Lrj c43081Lrj = this.A02;
            if (c43081Lrj != null) {
                AbstractC23096Bae.A0A(c43081Lrj.A07).A00(c43081Lrj.A01, serializable);
                c43081Lrj.A0C = valueOf;
                c43081Lrj.A0D = valueOf2;
                c43081Lrj.A0E = string;
                c43081Lrj.A05(null);
                return;
            }
            AbstractC23093Bab.A19();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1201569276);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                C43081Lrj c43081Lrj = this.A02;
                if (c43081Lrj != null) {
                    LWW lww = (LWW) this.A07.getValue();
                    InterfaceC64369Vac interfaceC64369Vac = (InterfaceC64369Vac) this.A06.getValue();
                    C7ZT c7zt = new C7ZT(20, new VN2(this, 11));
                    C65054Vlt.A0w(lww);
                    C65054Vlt.A0x(interfaceC64369Vac);
                    C40905Kjs c40905Kjs = new C40905Kjs();
                    c40905Kjs.A00 = fbUserSession;
                    c40905Kjs.A05 = migColorScheme;
                    c40905Kjs.A04 = c43081Lrj;
                    c40905Kjs.A03 = lww;
                    c40905Kjs.A02 = interfaceC64369Vac;
                    c40905Kjs.A01 = c7zt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C23Q A022 = ComponentTree.A02(requireContext, this, c40905Kjs);
                    A022.A07 = new C8UD(this);
                    LithoView A0P = KDB.A0P(A022);
                    this.A04 = A0P;
                    C07F.A08(-1237346855, A02);
                    return A0P;
                }
                AbstractC23093Bab.A19();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C43081Lrj c43081Lrj = this.A02;
        if (c43081Lrj == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        M07.A02(getViewLifecycleOwner(), c43081Lrj.A02, this, 90);
    }
}
