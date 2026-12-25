package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C07F;
import X.C0AH;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1ES;
import X.C21401Ab;
import X.C24148Bvb;
import X.C26295DJk;
import X.C2H7;
import X.C2HD;
import X.C2JI;
import X.C45251MpA;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C76004aeu;
import X.C87404Yi;
import X.CUg;
import X.D42;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.SV8;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.CancelReason;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbInvalidPinResetInterstitialFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C26295DJk A00;
    public D42 A01;
    public C87404Yi A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A0C, new C45251MpA(this, 12));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = BaseFragment.A01();
        this.A00 = (C26295DJk) C57822wX.A01(82941);
        FbUserSession A1u = A1u();
        D42 d42 = new D42();
        d42.A01 = A1u;
        d42.A08 = AbstractC23094Bac.A0A();
        d42.A06 = AbstractC23094Bac.A0F(A1u);
        d42.A04 = C57762wR.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        d42.A03 = AbstractC21971Cx.A01(A1u, 17365);
        d42.A0B = C57762wR.A00(82950);
        d42.A0A = C57742wP.A02(82941);
        d42.A09 = AbstractC23095Bad.A0D();
        d42.A07 = AbstractC23094Bac.A09();
        d42.A05 = C57742wP.A01();
        d42.A02 = new C2JI(CUg.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = d42;
        if (((C0AH) AbstractC213519w.A0l(d42.A04)).A01(requireContext()) && d42.A00 == null) {
            d42.A00 = (C76004aeu) AbstractC21971Cx.A05(d42.A01, 213112);
        }
        D42 d422 = this.A01;
        if (d422 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        ((C26295DJk) AbstractC213519w.A0l(d422.A0A)).A00(d422.A02() ? EnumC86404Tm.A0C : EnumC86404Tm.A0J, true);
        ((C26295DJk) AbstractC213519w.A0l(d422.A0A)).A01("PIN_CREATION_ERROR_SCREEN_IMPRESSION");
        C2H7 A0c = AbstractC23096Bae.A0c(d422.A09);
        FbSharedPreferences A03 = C2H7.A03(A0c);
        C21401Ab c21401Ab = C1ES.A66;
        long j = 0;
        if (A03.COS(AbstractC23094Bac.A0Q(A0c, c21401Ab), 0L) != 0) {
            long A07 = AbstractC213819z.A07(d422.A05);
            C2H7 A0c2 = AbstractC23096Bae.A0c(d422.A09);
            j = (A07 - C2H7.A03(A0c2).COS(AbstractC23094Bac.A0Q(A0c2, c21401Ab), 0L)) / 3600000;
        }
        C26295DJk c26295DJk = (C26295DJk) AbstractC213519w.A0l(d422.A0A);
        Long l = c26295DJk.A00;
        if (l != null) {
            C5NA.A0d(c26295DJk.A01).flowAnnotate(l.longValue(), "PIN_CREATION_ERROR_HOURS_SINCE_LAST_NUX", j);
        }
        boolean z = d422.A00() == C2HD.A04;
        C26295DJk c26295DJk2 = (C26295DJk) AbstractC213519w.A0l(d422.A0A);
        String valueOf = String.valueOf(z);
        Long l2 = c26295DJk2.A00;
        if (l2 != null) {
            C5NA.A0d(c26295DJk2.A01).flowAnnotate(l2.longValue(), "PIN_CREATION_ERROR_IS_EB_ON", valueOf);
        }
        C26295DJk c26295DJk3 = (C26295DJk) AbstractC213519w.A0l(d422.A0A);
        long A0H = AbstractC23096Bae.A0c(d422.A09).A0H();
        Long l3 = c26295DJk3.A00;
        if (l3 != null) {
            C5NA.A0d(c26295DJk3.A01).flowAnnotate(l3.longValue(), "PIN_CREATION_ERROR_COMPLETION_COUNT", A0H);
        }
        C26295DJk c26295DJk4 = (C26295DJk) AbstractC213519w.A0l(d422.A0A);
        Long l4 = c26295DJk4.A00;
        if (l4 != null) {
            C5NA.A0d(c26295DJk4.A01).flowAnnotateWithCrucialData(l4.longValue(), "LAST_SCREEN", "EncryptedBackupsSettingFragmentViewData");
        }
    }

    @Override // X.SV8
    public boolean Evl() {
        D42 d42 = this.A01;
        if (d42 == null) {
            AbstractC23093Bab.A19();
        } else {
            if (d42.A02()) {
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0G, this);
                return false;
            }
            C26295DJk c26295DJk = this.A00;
            if (c26295DJk != null) {
                Long l = c26295DJk.A00;
                if (l != null) {
                    long longValue = l.longValue();
                    C5NA.A0d(c26295DJk.A01).flowMarkPoint(longValue, "PIN_CREATION_ERROR_SCREEN_CANCEL_CLICK");
                    C5NA.A0d(c26295DJk.A01).flowEndCancel(longValue, CancelReason.USER_CANCELLED);
                }
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0S, this);
                return true;
            }
            C65054Vlt.A1C("settingPinSetupFlowLogger");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(604439417);
        D42 d42 = this.A01;
        if (d42 != null) {
            if (d42.A02()) {
                C87404Yi c87404Yi = this.A02;
                if (c87404Yi == null) {
                    C65054Vlt.A1C("coolDownFlagHelper");
                } else {
                    c87404Yi.A00();
                }
            }
            super.onDestroy();
            C07F.A08(445849963, A02);
            return;
        }
        AbstractC23093Bab.A19();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        D42 d42 = this.A01;
        if (d42 == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, d42.A02, 23);
    }
}
