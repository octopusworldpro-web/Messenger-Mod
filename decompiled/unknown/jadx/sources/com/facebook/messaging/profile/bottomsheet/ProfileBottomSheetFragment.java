package com.facebook.messaging.profile.bottomsheet;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC32165Gq0;
import X.AbstractC42745Ljz;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0CO;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C1Oh;
import X.C1Yw;
import X.C24321Bym;
import X.C25611Wa;
import X.C41425Ksr;
import X.C41862Dy;
import X.C42972Log;
import X.C43401Lzg;
import X.C43721MBo;
import X.C54772qd;
import X.C54812qi;
import X.C54832qk;
import X.C54852qm;
import X.C57822wX;
import X.C59342zF;
import X.C5N9;
import X.C65054Vlt;
import X.C65146VnX;
import X.EnumC21941Cr;
import X.EnumC41872Dz;
import X.InterfaceC07190bl;
import X.InterfaceC164068Fv;
import X.InterfaceC44675Mfm;
import X.InterfaceC64551Vdb;
import X.KD9;
import X.KDB;
import X.KDC;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.common.ProfileBottomSheetFragmentParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class ProfileBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC44675Mfm {
    public InterfaceC164068Fv A00;
    public ThreadSummary A01;
    public ProfileBottomSheetFragmentParams A02;
    public MigColorScheme A03;
    public Long A04;
    public boolean A05;
    public Bundle A06;
    public final C13Y A07 = new C59342zF(this, 131223);
    public final C13Y A0A = new C59342zF(this, 131261);
    public final C13Y A09 = new C59342zF(this, 131239);
    public final C13Y A08 = AbstractC32165Gq0.A0W();
    public final InterfaceC64551Vdb A0B = new C43721MBo(this);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        User A00;
        EnumC21941Cr enumC21941Cr;
        ParcelableSecondaryData parcelableSecondaryData;
        ThreadKey threadKey;
        C65054Vlt.A17(c25611Wa, 0);
        if (!this.A05) {
            return AbstractC23095Bad.A0Y(C1Yw.A02, AnonymousClass001.A11(), false);
        }
        Bundle requireArguments = requireArguments();
        if (this.A02 == null) {
            Parcelable parcelable = requireArguments.getParcelable("profile_fragment_params");
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A02 = (ProfileBottomSheetFragmentParams) parcelable;
        }
        if (this.A01 == null) {
            this.A01 = (ThreadSummary) requireArguments.getParcelable("profile_ts_data_model_params");
        }
        if (this.A06 == null) {
            this.A06 = AnonymousClass001.A06();
        }
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams = this.A02;
        if (profileBottomSheetFragmentParams == null || (A00 = profileBottomSheetFragmentParams.A00()) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = this.A01;
        Long A0p = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey);
        long A002 = AbstractC42745Ljz.A00(threadSummary, profileBottomSheetFragmentParams.A03, profileBottomSheetFragmentParams.A04);
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams2 = this.A02;
        if (profileBottomSheetFragmentParams2 != null) {
            enumC21941Cr = profileBottomSheetFragmentParams2.A03;
            parcelableSecondaryData = profileBottomSheetFragmentParams2.A04;
        } else {
            enumC21941Cr = null;
            parcelableSecondaryData = null;
        }
        this.A04 = AbstractC42745Ljz.A01(this.A01, enumC21941Cr, parcelableSecondaryData);
        C13Y c13y = this.A07;
        C42972Log c42972Log = (C42972Log) AbstractC213519w.A0l(c13y);
        String str = A00.A18;
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams3 = this.A02;
        c42972Log.A03(A0p, Long.valueOf(A002), this.A04, str, profileBottomSheetFragmentParams3 != null ? profileBottomSheetFragmentParams3.A05 : null);
        C42972Log c42972Log2 = (C42972Log) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3195));
        String str2 = c42972Log2.A03;
        if (str2 != null && c42972Log2.A04 != null && A5e.isSampled()) {
            C5N9.A1L(A5e, "entry_point", C42972Log.A00(str2));
            String str3 = c42972Log2.A05;
            if (str3 == null) {
                KD9.A13();
                throw C0PS.createAndThrow();
            }
            KD9.A1J(A5e, str3);
            String str4 = c42972Log2.A04;
            if (str4 != null) {
                A5e.A8i("target_profile_id", AbstractC213619x.A0R(str4));
                A5e.A8i("thread_id", Long.valueOf(AbstractC213819z.A09(c42972Log2.A02)));
                KDB.A19(A5e, AbstractC213819z.A09(c42972Log2.A00));
                Long l = c42972Log2.A01;
                KDC.A1D(A5e, l != null ? l.longValue() : 0L);
            }
        }
        this.A03 = AbstractC213719y.A0O();
        C54832qk c54832qk = new C54832qk(null, null, new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false), 1, Integer.MIN_VALUE, false, false);
        requireActivity().Dar().A1R(new C43401Lzg(this, 14), getViewLifecycleOwner(), AnonymousClass000.A00(563));
        requireActivity().Dar().A1R(new C43401Lzg(this, 13), getViewLifecycleOwner(), AnonymousClass000.A00(1169));
        C54852qm A08 = C54772qd.A08(c25611Wa);
        AbstractC23093Bab.A1T(c25611Wa);
        C41425Ksr c41425Ksr = new C41425Ksr();
        c41425Ksr.A03 = this.fbUserSession;
        c41425Ksr.A0C = str;
        c41425Ksr.A01 = getParentFragmentManager();
        c41425Ksr.A04 = this.A00;
        c41425Ksr.A05 = this.A01;
        c41425Ksr.A09 = A00;
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        c41425Ksr.A08 = migColorScheme;
        c41425Ksr.A07 = this.A0B;
        c41425Ksr.A00 = this.A06;
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams4 = this.A02;
        c41425Ksr.A0A = profileBottomSheetFragmentParams4 != null ? profileBottomSheetFragmentParams4.A03 : null;
        c41425Ksr.A0B = profileBottomSheetFragmentParams4 != null ? profileBottomSheetFragmentParams4.A04 : null;
        c41425Ksr.A02 = this;
        c41425Ksr.A06 = this;
        A08.A2E(c41425Ksr);
        A08.A0X(100.0f);
        A08.A0N();
        A08.A0j(C0CO.A01(requireContext(), ((C65146VnX) C57822wX.A01(50333)).A07()));
        A08.A2G(c54832qk);
        A08.A2A(new C24321Bym(this));
        return A08.A27();
    }

    @Override // X.InterfaceC44675Mfm
    public void Ern() {
        Dialog A1L;
        Window window;
        View decorView;
        Context context = getContext();
        if (context == null || (A1L = A1L()) == null || (window = A1L.getWindow()) == null || (decorView = window.getDecorView()) == null || decorView.getParent() == null) {
            return;
        }
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        KDC.A0i(context).A05(decorView, migColorScheme, AbstractC23094Bac.A0W(this, 2132021728));
    }

    @Override // X.InterfaceC44675Mfm
    public void EyJ() {
        Dialog A1L;
        Window window;
        View decorView;
        Context context = getContext();
        if (context == null || (A1L = A1L()) == null || (window = A1L.getWindow()) == null || (decorView = window.getDecorView()) == null || decorView.getParent() == null) {
            return;
        }
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        KDC.A0i(context).A05(decorView, migColorScheme, AbstractC23094Bac.A0W(this, 2132021719));
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyR() {
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void FDU() {
    }

    @Override // X.InterfaceC44675Mfm
    public void FDV() {
        Dialog A1L;
        Window window;
        View decorView;
        Context context = getContext();
        if (context == null || (A1L = A1L()) == null || (window = A1L.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        if (decorView.getParent() != null) {
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            KDC.A0i(context).A05(decorView, migColorScheme, AbstractC23094Bac.A0W(this, 2132021729));
        }
        ((C42972Log) AbstractC213519w.A0l(this.A07)).A02(this.fbUserSession, "ADD_FRIEND");
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void FdY() {
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1828012238);
        super.onCreate(bundle);
        if (bundle != null) {
            this.A05 = true;
            this.A01 = (ThreadSummary) bundle.getParcelable("profile_ts_data_model_params");
            this.A02 = (ProfileBottomSheetFragmentParams) bundle.getParcelable("profile_fragment_params");
            this.A06 = (Bundle) bundle.getParcelable("profile_bundle");
        }
        C07F.A08(341918594, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("profile_fragment_params", this.A02);
        bundle.putParcelable("profile_ts_data_model_params", this.A01);
        bundle.putParcelable("profile_bundle", this.A06);
    }
}
