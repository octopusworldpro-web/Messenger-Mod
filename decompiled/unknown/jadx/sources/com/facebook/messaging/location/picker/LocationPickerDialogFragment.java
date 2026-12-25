package com.facebook.messaging.location.picker;

import X.AbstractC23094Bac;
import X.AbstractC65050Vlo;
import X.AbstractC72273Yyi;
import X.C07F;
import X.C0AJ;
import X.C0B6;
import X.C0PS;
import X.C55427RdI;
import X.C65054Vlt;
import X.C72617ZBk;
import X.KD9;
import X.KDB;
import X.ViewOnClickListenerC69162XkI;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.SearchView;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.location.nearbyplacespicker.NearbyPlacesPickerDialogFragment;
import com.facebook.messaging.search.singlepickerview.SinglePickerSearchView;

/* loaded from: classes13.dex */
public abstract class LocationPickerDialogFragment extends FullScreenDialogFragment {
    public AbstractC72273Yyi A00;
    public String A01;
    public boolean A02 = true;
    public boolean A03 = true;
    public boolean A04;

    private final void A03(AbstractC72273Yyi abstractC72273Yyi) {
        this.A00 = abstractC72273Yyi;
        abstractC72273Yyi.A03 = ((NearbyPlacesPickerDialogFragment) this).A02;
        abstractC72273Yyi.A07 = this.A01;
        boolean z = this.A03;
        abstractC72273Yyi.A09 = z;
        if (abstractC72273Yyi.isAdded()) {
            return;
        }
        Bundle A0K = AbstractC65050Vlo.A0K(abstractC72273Yyi);
        A0K.putBoolean("use_location", z);
        abstractC72273Yyi.setArguments(A0K);
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        AbstractC72273Yyi abstractC72273Yyi;
        C65054Vlt.A13(fragment);
        if (!(fragment instanceof AbstractC72273Yyi) || this.A00 == (abstractC72273Yyi = (AbstractC72273Yyi) fragment)) {
            return;
        }
        this.A00 = abstractC72273Yyi;
        if (this.A04) {
            A03(abstractC72273Yyi);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        String string;
        boolean z;
        AbstractC72273Yyi abstractC72273Yyi;
        int A02 = C07F.A02(820180114);
        super.onCreate(bundle);
        if (bundle == null || (string = bundle.getString("caller_platform")) == null) {
            Bundle bundle2 = this.mArguments;
            string = bundle2 != null ? bundle2.getString("caller_platform") : null;
        }
        this.A01 = string;
        if (bundle == null || !bundle.containsKey("use_location")) {
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null || !bundle3.containsKey("use_location")) {
                z = true;
                this.A03 = z;
                this.A04 = true;
                abstractC72273Yyi = this.A00;
                if (abstractC72273Yyi != null) {
                    A03(abstractC72273Yyi);
                }
                C07F.A08(-1167616871, A02);
            }
            bundle = this.mArguments;
            C65054Vlt.A16(bundle);
        }
        z = bundle.getBoolean("use_location");
        this.A03 = z;
        this.A04 = true;
        abstractC72273Yyi = this.A00;
        if (abstractC72273Yyi != null) {
        }
        C07F.A08(-1167616871, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-349533172);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804282, false);
        C07F.A08(91026796, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2092126874);
        super.onResume();
        if (getChildFragmentManager().A0a("search_results_fragment_tag") == null) {
            if (this.A00 == null) {
                C72617ZBk c72617ZBk = new C72617ZBk();
                A03(c72617ZBk);
                C0AJ A0D = KDB.A0D(this);
                A0D.A0R(c72617ZBk, "search_results_fragment_tag", 2131430079);
                A0D.A06();
                getChildFragmentManager().A0t();
            }
            if (this.A00 != null) {
                C0AJ A0D2 = KDB.A0D(this);
                AbstractC72273Yyi abstractC72273Yyi = this.A00;
                C65054Vlt.A16(abstractC72273Yyi);
                A0D2.A0M(abstractC72273Yyi);
                A0D2.A06();
            }
        }
        C07F.A08(1053580396, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        String str = this.A01;
        if (str != null) {
            bundle.putString("caller_platform", str);
        }
        bundle.putBoolean("use_location", this.A03);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.containsKey("show_freeform_nearby_place")) {
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A16(bundle3);
            this.A02 = bundle3.getBoolean("show_freeform_nearby_place");
        }
        SinglePickerSearchView singlePickerSearchView = (SinglePickerSearchView) C0B6.A01(this.mView, 2131431597);
        singlePickerSearchView.A00 = ViewOnClickListenerC69162XkI.A00(this, 51);
        SearchView searchView = singlePickerSearchView.A01;
        if (searchView == null) {
            C65054Vlt.A1C("searchView");
            throw C0PS.createAndThrow();
        }
        searchView.setQueryHint(AbstractC23094Bac.A0W(this, 2132035924));
        searchView.mOnQueryChangeListener = new C55427RdI(searchView, this, 1);
        super.onViewCreated(view, bundle);
    }
}
