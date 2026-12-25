package com.facebook.fds;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC65201Vod;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0DG;
import X.C23Q;
import X.C25611Wa;
import X.C38541yU;
import X.C40815KiP;
import X.C42985Lot;
import X.C43076Lre;
import X.C45338Mqj;
import X.C57942Sh0;
import X.C65054Vlt;
import X.DialogC66709WdA;
import X.DialogInterfaceOnShowListenerC65856VzV;
import X.EnumC38281y3;
import X.EnumC41788L4u;
import X.KDB;
import X.KDE;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class FDSBottomSheetDialogFragment extends AbstractC65201Vod {
    public C43076Lre A00;

    @Override // X.C0B9
    public final Dialog A1L() {
        C43076Lre c43076Lre = this.A00;
        if (c43076Lre != null) {
            return c43076Lre.A01;
        }
        return null;
    }

    @Override // X.C0B9
    public final boolean A1S() {
        return true;
    }

    @Override // X.C0B9
    public final void A1W() {
        DialogC66709WdA dialogC66709WdA;
        C43076Lre c43076Lre = this.A00;
        if (c43076Lre != null && (dialogC66709WdA = c43076Lre.A01) != null) {
            dialogC66709WdA.AoS();
        }
        super.A1W();
    }

    @Override // X.C0B9
    public final void A1Y() {
        C43076Lre c43076Lre = this.A00;
        if (c43076Lre != null) {
            c43076Lre.A04();
        }
        super.A1Y();
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public final Dialog A1a(Bundle bundle) {
        StatusLocationPickerFragment statusLocationPickerFragment = (StatusLocationPickerFragment) this;
        FragmentActivity requireActivity = statusLocationPickerFragment.requireActivity();
        Object GAK = AbstractC213719y.A0O().GAK(KDE.A0J());
        C65054Vlt.A0r(GAK);
        boolean A1T = AnonymousClass001.A1T(GAK);
        Context requireContext = statusLocationPickerFragment.requireContext();
        C25611Wa A0H = AbstractC23095Bad.A0H(A1T ? C38541yU.A02(requireContext) : C38541yU.A02.A06(requireContext));
        Context context = A0H.A0B;
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A0K, A0H);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        AbstractC166108Oq.A1F(linearLayout, A00);
        Context context2 = statusLocationPickerFragment.getContext();
        boolean z = false;
        if (context2 != null && (C0DG.A00(context2, AnonymousClass000.A00(94)) == 0 || C0DG.A00(context2, AnonymousClass000.A00(858)) == 0)) {
            z = true;
        }
        boolean z2 = !z;
        C45338Mqj A14 = AbstractC23093Bab.A14(statusLocationPickerFragment, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C57942Sh0 c57942Sh0 = new C57942Sh0(statusLocationPickerFragment, 48);
        String A0W = AbstractC23094Bac.A0W(statusLocationPickerFragment, 2132039511);
        C40815KiP c40815KiP = new C40815KiP();
        c40815KiP.A01 = A14;
        c40815KiP.A02 = c57942Sh0;
        c40815KiP.A00 = A0W;
        c40815KiP.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A04 = ComponentTree.A04(statusLocationPickerFragment, A0H);
        A04.A04 = c40815KiP;
        View A0P = KDB.A0P(A04);
        A0P.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(A0P);
        statusLocationPickerFragment.A00 = View.generateViewId();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(statusLocationPickerFragment.A00);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        frameLayout.setLayoutParams(layoutParams);
        AbstractC166108Oq.A1F(frameLayout, A00);
        statusLocationPickerFragment.A01 = frameLayout;
        linearLayout.addView(frameLayout);
        C42985Lot A002 = C43076Lre.A00(A0H);
        A002.A02 = requireActivity;
        A002.A04 = linearLayout;
        A002.A03();
        A002.A0A = EnumC41788L4u.A02;
        A002.A0H = statusLocationPickerFragment.getString(2132039511);
        A002.A03 = new DialogInterfaceOnShowListenerC65856VzV(statusLocationPickerFragment, 7);
        C43076Lre A02 = A002.A02(CallerContext.A0A("StatusLocationPickerFragment"));
        this.A00 = A02;
        DialogC66709WdA A03 = A02.A03();
        A02.A01 = A03;
        return A03;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C07F.A08(133647950, C07F.A02(1350058364));
        return null;
    }
}
