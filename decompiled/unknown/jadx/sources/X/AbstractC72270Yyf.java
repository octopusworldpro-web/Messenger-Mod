package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Yyf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72270Yyf extends C65062Vm2 {
    public static final String __redex_internal_original_name = "LocationPickerFragment";
    public View A00;
    public AbstractC72273Yyi A01;
    public final C13Y A02 = AbstractC166118Or.A0L();

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof AbstractC72273Yyi) {
            AbstractC72273Yyi abstractC72273Yyi = (AbstractC72273Yyi) fragment;
            this.A01 = abstractC72273Yyi;
            abstractC72273Yyi.A03 = ((C72614ZBh) this).A00;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(899072685);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804378, false);
        C07F.A08(-2000459271, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        AbstractC72273Yyi c72616ZBj;
        int A02 = C07F.A02(785176477);
        ReqContext A03 = C02470Co.A03(__redex_internal_original_name, ReqContextTypeResolver.resolveName("ui_components"));
        try {
            super.onResume();
            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
            String A00 = AbstractC65047Vll.A00(FilterIds.LUT_SPARK_3);
            if (childFragmentManager.A0a(A00) == null) {
                if (this.A01 == null) {
                    C0AJ A0D = KDB.A0D(this);
                    if (((C72614ZBh) this).A01) {
                        c72616ZBj = new C72615ZBi();
                    } else {
                        c72616ZBj = new C72616ZBj();
                        c72616ZBj.A00 = 10;
                        c72616ZBj.A08 = true;
                    }
                    A0D.A0R(c72616ZBj, A00, 2131430079);
                    A0D.A06();
                    getChildFragmentManager().A0t();
                }
                AbstractC72273Yyi abstractC72273Yyi = this.A01;
                if (abstractC72273Yyi != null) {
                    C0AJ A0D2 = KDB.A0D(this);
                    A0D2.A0M(abstractC72273Yyi);
                    A0D2.A06();
                }
            }
            if (A03 != null) {
                A03.close();
            }
            C07F.A08(774280081, A02);
        } finally {
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        View A1k = A1k(2131430065);
        this.A00 = A1k;
        LithoView lithoView = (LithoView) A1k;
        MCE mce = new MCE(0);
        C56095Roa c56095Roa = new C56095Roa(this, 3);
        C13Y c13y = this.A02;
        lithoView.A13(new C50772ix(null, null, C1Yw.A02, null, mce, c56095Roa, null, null, new C50692ip(AbstractC23096Bae.A0e(c13y)), null, null, null, 6, true, false, false, false, false));
        this.A00 = lithoView;
        A1k(2131431597).setVisibility(8);
        AbstractC166108Oq.A1F(view, ((MigColorScheme) c13y.DrS()).BmS());
    }
}
