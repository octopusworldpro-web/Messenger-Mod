package com.facebook.messaging.encryptedbackups.onetapotc.fragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC24801Rh;
import X.AbstractC73766ZzF;
import X.AnonymousClass001;
import X.AnonymousClass837;
import X.BS4;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C23973Bs3;
import X.C24647CAz;
import X.C24808CHe;
import X.C38871z4;
import X.C50716PKm;
import X.C58122x2;
import X.C65054Vlt;
import X.C72152YwL;
import X.C81216cIN;
import X.C86561drl;
import X.CDG;
import X.DBV;
import X.DBW;
import X.DYD;
import X.DialogInterfaceC65174Vo0;
import X.EnumC25907CvQ;
import X.InterfaceC27315DqM;
import X.InterfaceC27615Dvv;
import X.RU0;
import X.ZBF;
import X.ZBK;
import X.ZBM;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NewDeviceOneTapNuxFragment extends AbstractNavigableFragment {
    public DialogInterfaceC65174Vo0 A00;
    public LithoView A01;
    public boolean A02;
    public boolean A03;
    public Integer A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final DBV A09;
    public final DBW A0A;

    public NewDeviceOneTapNuxFragment() {
        this.A05 = ((C58122x2) AbstractC213619x.A0S(17828)).A0N(this);
        this.A06 = AbstractC166118Or.A0L();
        this.A07 = AbstractC23095Bad.A0C();
        C50716PKm c50716PKm = new C50716PKm(this, 9);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 66), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 125), c50716PKm, AbstractC213519w.A1E(C72152YwL.class), 58);
        this.A09 = new DBV(this);
        this.A0A = new DBW(this);
    }

    public static final Bundle A01(NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment) {
        Bundle bundle;
        Bundle bundle2 = newDeviceOneTapNuxFragment.mArguments;
        if (bundle2 != null && (bundle = bundle2.getBundle("com.facebook.fragment.BUNDLE_EXTRAS")) != null) {
            return bundle;
        }
        Bundle bundle3 = Bundle.EMPTY;
        C65054Vlt.A0s(bundle3);
        return bundle3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC24801Rh A02(NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment, AbstractC73766ZzF abstractC73766ZzF) {
        String str;
        ZBF zbf;
        C24647CAz c24647CAz;
        Integer num = newDeviceOneTapNuxFragment.A04;
        if (num != null) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(newDeviceOneTapNuxFragment.A06);
            int intValue = num.intValue();
            DBW dbw = newDeviceOneTapNuxFragment.A0A;
            C65054Vlt.A0v(dbw);
            CDG cdg = new CDG();
            cdg.A02 = A0e;
            cdg.A00 = intValue;
            cdg.A01 = dbw;
            c24647CAz = cdg;
        } else {
            if (abstractC73766ZzF == null) {
                abstractC73766ZzF = (AbstractC73766ZzF) ((C72152YwL) newDeviceOneTapNuxFragment.A08.getValue()).A0G.getValue();
            }
            if (newDeviceOneTapNuxFragment.A02 || !((abstractC73766ZzF instanceof ZBK) || (abstractC73766ZzF instanceof ZBF) || (abstractC73766ZzF instanceof ZBM))) {
                MigColorScheme A0e2 = AbstractC23096Bae.A0e(newDeviceOneTapNuxFragment.A06);
                C24647CAz c24647CAz2 = new C24647CAz();
                c24647CAz2.A00 = A0e2;
                c24647CAz = c24647CAz2;
            } else {
                MigColorScheme A0e3 = AbstractC23096Bae.A0e(newDeviceOneTapNuxFragment.A06);
                if (!(abstractC73766ZzF instanceof ZBF) || (zbf = (ZBF) abstractC73766ZzF) == null || (str = zbf.A00) == null) {
                    str = "";
                }
                C0T4 c0t4 = newDeviceOneTapNuxFragment.A08;
                InterfaceC27615Dvv interfaceC27615Dvv = ((C72152YwL) c0t4.getValue()).A0F;
                InterfaceC27615Dvv interfaceC27615Dvv2 = ((C72152YwL) c0t4.getValue()).A0D;
                DBV dbv = newDeviceOneTapNuxFragment.A09;
                AbstractC213719y.A1E(interfaceC27615Dvv, interfaceC27615Dvv2, dbv);
                C24808CHe c24808CHe = new C24808CHe();
                c24808CHe.A01 = A0e3;
                c24808CHe.A02 = str;
                c24808CHe.A04 = interfaceC27615Dvv;
                c24808CHe.A03 = interfaceC27615Dvv2;
                c24808CHe.A00 = dbv;
                c24647CAz = c24808CHe;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24647CAz;
    }

    public static final DYD A03(NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment) {
        return AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment.A07);
    }

    public static final void A04(Bundle bundle, NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment, String str) {
        Intent putExtra;
        FragmentActivity activity;
        InterfaceC27315DqM interfaceC27315DqM;
        if (A01(newDeviceOneTapNuxFragment).getBoolean("is_nux_flow")) {
            BS4 activity2 = newDeviceOneTapNuxFragment.getActivity();
            if (!(activity2 instanceof InterfaceC27315DqM) || (interfaceC27315DqM = (InterfaceC27315DqM) activity2) == null) {
                C15700sj.A0E("NewDeviceOneTapNuxFragment", "NUX fragment host must implement NewDeviceOneTapNuxNavigator");
                return;
            }
            NeueNuxActivity neueNuxActivity = (NeueNuxActivity) interfaceC27315DqM;
            C65054Vlt.A14(str);
            AbstractC213619x.A1O(neueNuxActivity.A0G);
            FbUserSession fbUserSession = neueNuxActivity.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            putExtra = RU0.A00(bundle, fbUserSession, newDeviceOneTapNuxFragment, str);
        } else {
            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str) && (activity = newDeviceOneTapNuxFragment.getActivity()) != null) {
                ((C86561drl) AbstractC21971Cx.A05(newDeviceOneTapNuxFragment.A05, 147597)).A00(activity, new AnonymousClass837(2132023221));
            }
            putExtra = AnonymousClass001.A05(str).putExtra("bundle_extras", bundle);
        }
        if (putExtra != null) {
            newDeviceOneTapNuxFragment.A1r(putExtra);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        int i = A01(this).getInt("throttle_retry_after_minutes", -1);
        Integer valueOf = Integer.valueOf(i);
        if (i == -1) {
            valueOf = null;
        }
        this.A04 = valueOf;
        this.A02 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("has_fallback_to_otc") ? 1 : 0, false) : false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(594266551);
        LithoView A00 = C38871z4.A00(requireContext(), A02(this, null));
        this.A01 = A00;
        C07F.A08(-1221020010, A02);
        return A00;
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1580508910);
        super.onDestroyView();
        this.A01 = null;
        this.A03 = false;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        C07F.A08(-674578566, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("has_fallback_to_otc", this.A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A04 == null) {
            C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 39);
        }
    }
}
