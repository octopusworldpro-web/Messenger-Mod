package com.facebook.xapp.messaging.threadview.overlay;

import X.AbstractC166098Op;
import X.AbstractC180018tg;
import X.AbstractC23098Bag;
import X.AbstractC45134MnD;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0T0;
import X.C0T4;
import X.C1406571d;
import X.C25611Wa;
import X.C45239Moy;
import X.C5N8;
import X.KDB;
import X.NN2;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class DisableTitleBarOverlayFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public final C0T4 A01 = C0T0.A01(new C45239Moy(this, 15));

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(683611161);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(-173257161, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-406932781);
        ((C1406571d) this.A01.getValue()).A02();
        C25611Wa A00 = AbstractC180018tg.A00(requireContext());
        Bundle requireArguments = requireArguments();
        boolean z = requireArguments.getBoolean(C5N8.A00(FilterIds.ABU_DHABI));
        int i = requireArguments.getInt(C5N8.A00(FilterIds.LUT_SPARK_14));
        String A002 = AbstractC166098Op.A00(1997);
        Integer A0n = requireArguments.containsKey(A002) ? AbstractC45134MnD.A0n(requireArguments, A002) : null;
        NN2 nn2 = new NN2();
        nn2.A02 = z;
        nn2.A00 = i;
        nn2.A01 = A0n;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A0P = KDB.A0P(ComponentTree.A03(this, nn2, A00));
        C07F.A08(-431178921, A02);
        return A0P;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(370266991);
        super.onDestroy();
        ((C1406571d) this.A01.getValue()).A04(-1);
        C07F.A08(-629965506, A02);
    }
}
