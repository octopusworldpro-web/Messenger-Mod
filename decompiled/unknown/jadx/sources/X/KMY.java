package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMY extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SelectCategoryFragment";
    public LithoView A00;
    public InterfaceC44644MfH A01;
    public ThreadKey A02;
    public CommunityCategory A03;
    public String A05;
    public FbUserSession A06;
    public final C13Y A08 = C5NA.A0O();
    public ImmutableList A04 = ImmutableList.of();
    public Boolean A07 = AnonymousClass001.A0L();
    public final M7B A09 = new M7B(this);

    public static final void A01(KMY kmy) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = kmy.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            M7B m7b = kmy.A09;
            CommunityCategory communityCategory = kmy.A03;
            ImmutableList immutableList = kmy.A04;
            Boolean bool = kmy.A07;
            C1Yw A0G = AbstractC23094Bac.A0G(MigColorScheme.A07(C1Yw.A02, A0O));
            C65054Vlt.A0v(m7b);
            C65054Vlt.A0x(immutableList);
            C40926KkD c40926KkD = new C40926KkD();
            c40926KkD.A00 = fbUserSession;
            c40926KkD.A03 = A0O;
            c40926KkD.A02 = m7b;
            c40926KkD.A04 = communityCategory;
            c40926KkD.A05 = immutableList;
            c40926KkD.A06 = bool;
            c40926KkD.A01 = A0G;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = kmy.A00;
            if (lithoView != null) {
                lithoView.A13(c40926KkD);
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC23098Bag.A08(this);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A03 = (CommunityCategory) bundle.getParcelable("selected_category");
        String string = requireArguments().getString("group_id");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A05 = string;
        Parcelable parcelable = requireArguments().getParcelable("folder_thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = (ThreadKey) parcelable;
        this.A07 = Boolean.valueOf(bundle.getBoolean("hide_add_category_button"));
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            C65054Vlt.A1C("folderThreadKey");
            throw C0PS.createAndThrow();
        }
        if (!threadKey.A1R()) {
            throw AbstractC213519w.A0g();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-819898640);
        C39806KDu.A03(AbstractC21971Cx.A00(KDC.A0M(this, this.A08), 98628), this, AbstractC166118Or.A15(getViewLifecycleOwner()), 21);
        LithoView A0G = KD9.A0G(requireContext());
        this.A00 = A0G;
        C07F.A08(220305617, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        InputMethodManager inputMethodManager;
        int A02 = C07F.A02(1436989007);
        super.onResume();
        A01(this);
        LithoView lithoView = this.A00;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        IBinder windowToken = lithoView.getWindowToken();
        if (windowToken != null && (inputMethodManager = (InputMethodManager) requireContext().getSystemService("input_method")) != null) {
            inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
        }
        C07F.A08(-947972090, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("selected_category", this.A03);
    }
}
