package com.facebook.bugreporter.activity.categorylist;

import X.AbstractC09000es;
import X.AbstractC213419v;
import X.AbstractC27097DkO;
import X.AbstractC57802wV;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C4NB;
import X.C65062Vm2;
import X.C69245Xlh;
import X.C73065Zdr;
import X.C7HJ;
import X.InterfaceC57438SWh;
import X.ViewOnClickListenerC69162XkI;
import X.WAP;
import X.YR1;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.bugreporter.ConstBugReporterConfig;
import com.facebook.common.util.TriState;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CategoryListFragment extends C65062Vm2 implements NavigableFragment {
    public InterfaceC57438SWh A00;
    public WAP A01;
    public C7HJ A02;
    public YR1 A03;
    public TriState A04;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Context requireContext = requireContext();
        WAP wap = new WAP();
        wap.A00 = requireContext;
        wap.A01 = (TriState) AbstractC57802wV.A02(17595);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = wap;
        this.A02 = new C7HJ();
        this.A03 = new YR1();
        this.A04 = (TriState) AbstractC57802wV.A02(17595);
    }

    @Override // com.facebook.base.fragment.NavigableFragment
    public void GQ5(InterfaceC57438SWh interfaceC57438SWh) {
        this.A00 = interfaceC57438SWh;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-849331418);
        super.onActivityCreated(bundle);
        Toolbar toolbar = (Toolbar) A1k(2131428098);
        toolbar.A0M(2132019929);
        ViewOnClickListenerC69162XkI.A02(toolbar, this, 10);
        ConstBugReporterConfig constBugReporterConfig = (ConstBugReporterConfig) requireArguments().getParcelable(AbstractC213419v.A00(3478));
        YR1 yr1 = this.A03;
        yr1.getClass();
        C73065Zdr c73065Zdr = new C73065Zdr(yr1);
        if (constBugReporterConfig != null) {
            AbstractC27097DkO it = constBugReporterConfig.A00.iterator();
            while (it.hasNext()) {
                CategoryInfo categoryInfo = (CategoryInfo) it.next();
                TriState triState = TriState.YES;
                TriState triState2 = this.A04;
                triState2.getClass();
                if (triState.equals(triState2) || categoryInfo.A05) {
                    c73065Zdr.A0A(categoryInfo);
                }
            }
        }
        WAP wap = this.A01;
        wap.getClass();
        wap.A02 = c73065Zdr.build().A00;
        AbstractC09000es.A00(wap, 2115796802);
        AbsListView absListView = (AbsListView) A1k(R.id.list);
        WAP wap2 = this.A01;
        wap2.getClass();
        absListView.setAdapter((ListAdapter) wap2);
        absListView.setOnItemClickListener(new C69245Xlh(this, 1));
        if (requireArguments().getBoolean("retry", false) && this.A00 != null) {
            Intent A08 = C4NB.A08();
            A08.putExtra("retry", true);
            this.A00.FC0(A08, this);
        }
        C07F.A08(1897240750, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(85093292);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804150);
        C07F.A08(-1753220126, A02);
        return A0U;
    }
}
