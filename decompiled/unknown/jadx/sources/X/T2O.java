package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2O extends C65062Vm2 implements InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "ThreadViewNotificationExtensionFragment";
    public FbUserSession A00;
    public InterfaceC108164l0N A01;
    public C70A A02;
    public C58854Sx3 A03;
    public RecyclerView A04;
    public final C61653UHp A05 = new C61653UHp(this);

    public static final void A01(T2O t2o) {
        C70A c70a = t2o.A02;
        C65054Vlt.A16(c70a);
        ImmutableList A04 = c70a.A04();
        C58854Sx3 c58854Sx3 = t2o.A03;
        C65054Vlt.A16(c58854Sx3);
        C61652UHo c61652UHo = new C61652UHo(t2o);
        C65054Vlt.A13(A04);
        c58854Sx3.A02 = A04;
        c58854Sx3.A01 = c61652UHo;
        c58854Sx3.A07();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1d(Bundle bundle) {
        super.A1d(bundle);
        this.A02 = (C70A) AbstractC23096Bae.A12(this, 49790);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C58854Sx3 c58854Sx3 = new C58854Sx3();
        c58854Sx3.A00 = fbUserSession;
        c58854Sx3.A02 = ImmutableList.of();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c58854Sx3;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A01 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1350980895);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804663, viewGroup, false);
        this.A04 = (RecyclerView) inflate.requireViewById(2131430666);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(inflate.getContext());
        linearLayoutManager.A12();
        RecyclerView recyclerView = this.A04;
        C65054Vlt.A16(recyclerView);
        recyclerView.A1J(linearLayoutManager);
        RecyclerView recyclerView2 = this.A04;
        C65054Vlt.A16(recyclerView2);
        recyclerView2.A1C(this.A03);
        C07F.A08(-1125119962, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1608144100);
        super.onDestroy();
        C70A c70a = this.A02;
        C65054Vlt.A16(c70a);
        C61653UHp c61653UHp = this.A05;
        C65054Vlt.A13(c61653UHp);
        c70a.A09.remove(c61653UHp);
        C07F.A08(-1883785024, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C70A c70a = this.A02;
        C65054Vlt.A16(c70a);
        C61653UHp c61653UHp = this.A05;
        C65054Vlt.A13(c61653UHp);
        c70a.A09.add(c61653UHp);
        A01(this);
    }
}
