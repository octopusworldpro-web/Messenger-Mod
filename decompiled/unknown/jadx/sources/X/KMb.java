package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.payments.p2m.attachreceipt.ui.PhotoPermissionRequestView;
import com.facebook.payments.p2m.attachreceipt.ui.PhotoPickerEmptyView;
import com.facebook.widget.text.BetterTextView;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMb extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PhotoPickerBodyFragment";
    public FbUserSession A00;
    public InterfaceC44481Mce A01;
    public PhotoPickerEmptyView A02;
    public RecyclerView A03;
    public final C13Y A04 = new C57762wR(this, 180442);
    public final C13Y A06 = C57762wR.A00(49453);
    public final C13Y A05 = C57742wP.A02(131711);

    public static final void A01(KMb kMb) {
        if (kMb.A03 != null) {
            FbUserSession fbUserSession = kMb.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            LX8 lx8 = new LX8(kMb);
            KJ0 kj0 = new KJ0();
            kj0.A02 = fbUserSession;
            kj0.A01 = kMb;
            kj0.A03 = lx8;
            kj0.A05 = AnonymousClass001.A11();
            kj0.A00 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            RecyclerView recyclerView = kMb.A03;
            if (recyclerView != null) {
                recyclerView.A1J(new GridLayoutManager(recyclerView.getContext(), 3));
            }
            RecyclerView recyclerView2 = kMb.A03;
            if (recyclerView2 != null) {
                recyclerView2.A1C(kj0);
            }
            PhotoPickerEmptyView photoPickerEmptyView = kMb.A02;
            if (photoPickerEmptyView != null) {
                photoPickerEmptyView.setVisibility(0);
                PhotoPickerEmptyView photoPickerEmptyView2 = kMb.A02;
                if (photoPickerEmptyView2 != null) {
                    if (kMb.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    LithoView lithoView = photoPickerEmptyView2.A00;
                    if (lithoView != null) {
                        lithoView.A14(new C40042KPt(EnumC95435gdG.AG0, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1Q, null, false));
                    }
                    BetterTextView betterTextView = photoPickerEmptyView2.A01;
                    if (betterTextView != null) {
                        betterTextView.setText(2132023196);
                    }
                }
            }
            C13Y c13y = kMb.A04;
            ((C62396UiV) c13y.DrS()).A00 = new KO2(kMb, kj0, 1);
            C62396UiV c62396UiV = (C62396UiV) c13y.DrS();
            FbUserSession fbUserSession2 = kMb.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c62396UiV.A01(fbUserSession2, new LocalMediaLoaderParams(LocalMediaLoaderParams.A08, null, Integer.MAX_VALUE, false, true, false));
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A17(layoutInflater, 0);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        Context context = getContext();
        if (view == null || context == null) {
            return;
        }
        this.A03 = (RecyclerView) view.findViewById(2131431039);
        this.A02 = (PhotoPickerEmptyView) view.findViewById(2131431038);
        PhotoPermissionRequestView photoPermissionRequestView = (PhotoPermissionRequestView) view.findViewById(2131431042);
        C76B A00 = ((C76A) this.A06.DrS()).A00(context);
        if (photoPermissionRequestView != null) {
            if (A00.EGv(C72W.A00(context, new String[]{AnonymousClass000.A00(20)}))) {
                photoPermissionRequestView.setVisibility(8);
                A01(this);
                return;
            }
            photoPermissionRequestView.setVisibility(0);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ViewOnClickListenerC43346Lyj viewOnClickListenerC43346Lyj = new ViewOnClickListenerC43346Lyj(16, context, A00, this, photoPermissionRequestView);
            LithoView lithoView = photoPermissionRequestView.A01;
            if (lithoView != null) {
                lithoView.A14(new C40042KPt(EnumC95435gdG.AG0, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1Y, null, false));
            }
            BetterTextView betterTextView = photoPermissionRequestView.A02;
            if (betterTextView != null) {
                betterTextView.setText(2132028850);
            }
            LithoView lithoView2 = photoPermissionRequestView.A00;
            if (lithoView2 != null) {
                String string = lithoView2.getContext().getString(2132024555);
                Integer num = C0PC.A00;
                lithoView2.A14(new FDSButton(null, null, num, C0PC.A01, num, string, null, new C44406MbQ(viewOnClickListenerC43346Lyj, photoPermissionRequestView, 31), false, true, false));
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A01 = (InterfaceC44481Mce) context;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1518781538);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804879, viewGroup, false);
        C07F.A08(-823229156, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(527213963);
        super.onDestroyView();
        RecyclerView recyclerView = this.A03;
        if (recyclerView != null) {
            recyclerView.A1J(null);
        }
        RecyclerView recyclerView2 = this.A03;
        if (recyclerView2 != null) {
            recyclerView2.A1C(null);
        }
        this.A03 = null;
        this.A02 = null;
        C07F.A08(674744215, A02);
    }
}
