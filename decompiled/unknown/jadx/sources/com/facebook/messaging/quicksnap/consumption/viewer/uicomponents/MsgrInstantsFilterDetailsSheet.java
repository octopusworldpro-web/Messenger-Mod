package com.facebook.messaging.quicksnap.consumption.viewer.uicomponents;

import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC45135MnE;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C1Yw;
import X.C24897CKp;
import X.C25611Wa;
import X.C37051vd;
import X.C45338Mqj;
import X.C46548NRl;
import X.C57822wX;
import X.C65054Vlt;
import X.C68904Xe2;
import X.EnumC84245dDa;
import X.P4Z;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrInstantsFilterDetailsSheet extends MigBottomSheetDialogFragment {
    public boolean A00;
    public boolean A01;
    public Bundle A02;
    public Window A03;
    public AbstractC06590Wk A04;

    private final void A03() {
        Window window;
        Window window2;
        C57822wX.A01(17126);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession), 72341435566990073L)) {
            return;
        }
        Dialog A1L = A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            window2.addFlags(8192);
        }
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if ((window.getAttributes().flags & 8192) == 0) {
            this.A03 = window;
        }
        window.addFlags(8192);
    }

    public static final boolean A05(MsgrInstantsFilterDetailsSheet msgrInstantsFilterDetailsSheet) {
        Bundle bundle = msgrInstantsFilterDetailsSheet.mArguments;
        return bundle != null && bundle.getBoolean("include_dual_camera") && AbstractC45135MnE.A1a(msgrInstantsFilterDetailsSheet) && ((C68904Xe2) C57822wX.A01(196780)).A0B(msgrInstantsFilterDetailsSheet.fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r1.getBoolean(X.AnonymousClass000.A00(426)) != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0107, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r11.fbUserSession), 72343703284562613L) == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z;
        String string;
        C46548NRl c46548NRl;
        C65054Vlt.A17(c25611Wa, 0);
        C57822wX.A01(17126);
        if (!C37051vd.A0B(this.fbUserSession)) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        Bundle bundle = this.mArguments;
        EnumC84245dDa A00 = EnumC84245dDa.A00(bundle != null ? bundle.getString(AbstractC102362j4a.A00(56)) : null);
        String A0W = AbstractC23094Bac.A0W(this, A00.displayNameRes);
        Bundle bundle2 = this.mArguments;
        if ((bundle2 == null || bundle2.getBoolean(AnonymousClass000.A00(903), true)) && A00 != EnumC84245dDa.A02) {
            C57822wX.A01(17126);
            z = true;
        }
        z = false;
        if (!A05(this) || A00 == EnumC84245dDa.A02) {
            MigColorScheme A22 = A22();
            String A0W2 = AbstractC23094Bac.A0W(this, 2132030942);
            String A0w = AbstractC23095Bad.A0w(this, A0W, 2132030945);
            C65054Vlt.A0r(A0w);
            String A0W3 = AbstractC23094Bac.A0W(this, 2132030940);
            Bundle bundle3 = this.mArguments;
            string = bundle3 != null ? bundle3.getString("thumbnail_uri") : null;
            C45338Mqj A14 = AbstractC23093Bab.A14(this, 93);
            C45338Mqj A142 = AbstractC23093Bab.A14(this, 94);
            C65054Vlt.A17(A22, 0);
            C46548NRl c46548NRl2 = new C46548NRl();
            c46548NRl2.A00 = A22;
            c46548NRl2.A05 = string;
            c46548NRl2.A03 = A0W;
            c46548NRl2.A02 = A0W2;
            c46548NRl2.A04 = A0w;
            c46548NRl2.A01 = A0W3;
            c46548NRl2.A09 = z;
            c46548NRl2.A07 = A14;
            c46548NRl2.A06 = A142;
            c46548NRl2.A08 = false;
            c46548NRl = c46548NRl2;
        } else {
            MigColorScheme A222 = A22();
            Bundle bundle4 = this.mArguments;
            string = bundle4 != null ? bundle4.getString("thumbnail_uri") : null;
            Bundle bundle5 = this.mArguments;
            boolean z2 = bundle5 != null;
            C45338Mqj A143 = AbstractC23093Bab.A14(this, 91);
            C45338Mqj A144 = AbstractC23093Bab.A14(this, 92);
            boolean A0D = ((C68904Xe2) C57822wX.A01(196780)).A0D(this.fbUserSession);
            C65054Vlt.A17(A222, 0);
            C24897CKp c24897CKp = new C24897CKp();
            c24897CKp.A00 = A222;
            c24897CKp.A02 = string;
            c24897CKp.A01 = A0W;
            c24897CKp.A05 = z2;
            c24897CKp.A06 = z;
            c24897CKp.A03 = A143;
            c24897CKp.A04 = A144;
            c24897CKp.A07 = A0D;
            c46548NRl = c24897CKp;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46548NRl;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1393945433);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.getBoolean("include_dual_camera")) {
            C68904Xe2 c68904Xe2 = (C68904Xe2) C57822wX.A01(196780);
            if (c68904Xe2.A0D(this.fbUserSession) && !c68904Xe2.A0C(this.fbUserSession)) {
                requireArguments().putBoolean("include_dual_camera", false);
            }
        }
        this.overrideColorScheme = (MigColorScheme) C57822wX.A01(16988);
        this.addNestedScrollContainer = true;
        C07F.A08(1603287110, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-2081109249);
        Window window = this.A03;
        if (window != null) {
            window.clearFlags(8192);
        }
        this.A03 = null;
        super.onDestroy();
        C07F.A08(1511722336, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(820501610);
        AbstractC06590Wk abstractC06590Wk = this.A04;
        Bundle bundle = this.A02;
        this.A04 = null;
        this.A02 = null;
        super.onDetach();
        if (abstractC06590Wk != null && bundle != null) {
            AnonymousClass001.A07().post(new P4Z(bundle, abstractC06590Wk));
        }
        C07F.A08(-1064677021, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Bundle bundle;
        Bundle bundle2;
        FragmentActivity activity;
        Bundle bundle3;
        C65054Vlt.A17(dialogInterface, 0);
        if (this.A01 && AbstractC45135MnE.A1a(this) && ((!this.A00 || A05(this)) && ((activity = getActivity()) == null || !activity.isChangingConfigurations()))) {
            Bundle bundle4 = this.mArguments;
            if (bundle4 != null) {
                bundle3 = new Bundle(bundle4);
                bundle3.putBoolean(AbstractC65047Vll.A00(861), this.A00);
            } else {
                bundle3 = null;
            }
            this.A02 = bundle3;
            this.A04 = getParentFragmentManager();
        }
        if (!this.A01 && (bundle = this.mArguments) != null && bundle.getBoolean("include_dual_camera") && (bundle2 = this.mArguments) != null && bundle2.getBoolean(AnonymousClass000.A00(426))) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            Bundle bundle5 = this.mArguments;
            A06.putString("instant_id", bundle5 != null ? bundle5.getString("instant_id") : null);
            parentFragmentManager.A1W("msgr_quicksnap_dual_camera_attribution_dismiss", A06);
        }
        this.A01 = false;
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1322366891);
        super.onResume();
        A03();
        if (!AbstractC45135MnE.A1a(this)) {
            A1Z();
        }
        Bundle bundle = this.mArguments;
        if (bundle != null && bundle.getBoolean("include_dual_camera") && !A05(this)) {
            A1Z();
        }
        C07F.A08(-634883886, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        A03();
        super.onViewCreated(view, bundle);
    }
}
