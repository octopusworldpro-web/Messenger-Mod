package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C1EJ;
import X.C26117D5g;
import X.C27276DpC;
import X.C2HH;
import X.C3F1;
import X.C57822wX;
import X.C65054Vlt;
import X.CuX;
import X.DR6;
import X.DYD;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.Q0P;
import X.RU0;
import X.VOR;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class EncryptedBackupsBaseFragment extends BaseFragment {
    public MessengerBrowserLauncher A00;
    public DYD A01;
    public DR6 A02;
    public RU0 A03;
    public C26117D5g A04;
    public C3F1 A05 = C1EJ.A01();
    public C3F1 A06 = C1EJ.A02();

    public static Bundle A09(BaseFragment baseFragment) {
        Bundle bundle = new Bundle();
        bundle.putAll(baseFragment.A1t());
        bundle.putBoolean("is_nux_flow", baseFragment.A26());
        return bundle;
    }

    public static GoogleDriveViewData A0A(BaseFragment baseFragment) {
        return new GoogleDriveViewData(baseFragment.requireContext(), baseFragment.A1u(), CuX.A02, C0PC.A0C);
    }

    public static final Q0P A0B(EncryptedBackupsBaseFragment encryptedBackupsBaseFragment, String str, String str2, Function0 function0) {
        return new Q0P((Function0) new VOR(function0, encryptedBackupsBaseFragment, str2, str, 5), encryptedBackupsBaseFragment.A1y().CKr(), 1);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        Context requireContext = requireContext();
        this.A03 = new RU0();
        C26117D5g c26117D5g = (C26117D5g) AbstractC57802wV.A02(82922);
        C65054Vlt.A13(c26117D5g);
        this.A04 = c26117D5g;
        this.A02 = new DR6(A1u(), requireContext);
        DR6 A29 = A29();
        AbstractC23096Bae.A0A(A29.A09).A01(A29.A05, false);
        this.A00 = new MessengerBrowserLauncher();
        C2HH c2hh = (C2HH) C57822wX.A01(17361);
        C65054Vlt.A17(c2hh, 0);
        ((BaseFragment) this).A04 = c2hh;
        DYD dyd = (DYD) C57822wX.A01(82963);
        C65054Vlt.A17(dyd, 0);
        this.A01 = dyd;
    }

    public final DYD A27() {
        DYD dyd = this.A01;
        if (dyd != null) {
            return dyd;
        }
        AbstractC23093Bab.A1F();
        throw C0PS.createAndThrow();
    }

    public final EnumC86404Tm A28() {
        EnumC86404Tm valueOf;
        if (A1t().getBoolean("is_from_deep_link")) {
            EnumC86404Tm A00 = EnumC86404Tm.A00(A1t().getString("entry_point_key"));
            return A00 == null ? EnumC86404Tm.A0O : A00;
        }
        if (A26()) {
            return EnumC86404Tm.A0J;
        }
        String string = A1t().getString("entry_point_key");
        return (string == null || (valueOf = EnumC86404Tm.valueOf(string)) == null) ? EnumC86404Tm.A0Q : valueOf;
    }

    public final DR6 A29() {
        DR6 dr6 = this.A02;
        if (dr6 != null) {
            return dr6;
        }
        C65054Vlt.A1C("encryptedBackupsNuxViewData");
        throw C0PS.createAndThrow();
    }

    public final RU0 A2A() {
        RU0 ru0 = this.A03;
        if (ru0 != null) {
            return ru0;
        }
        AbstractC23093Bab.A1E();
        throw C0PS.createAndThrow();
    }

    public final void A2B() {
        if (this.A04 != null) {
            return;
        }
        C65054Vlt.A1C("squeak");
        throw C0PS.createAndThrow();
    }

    public final void A2C() {
        A24(requireContext().getString(2132037467), requireContext().getString(2132037466), requireContext().getString(2132037465), requireContext().getString(2132037464), C27276DpC.A00(this, 34), C27276DpC.A00(this, 35));
    }

    public final void A2D(Bundle bundle, EnumC25907CvQ enumC25907CvQ) {
        String str = enumC25907CvQ.key;
        A2A();
        Intent A00 = RU0.A00(bundle, A1u(), this, str);
        if (A00 != null) {
            A1r(A00);
        }
    }

    public final void A2E(Bundle bundle, EnumC25907CvQ enumC25907CvQ) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putAll(bundle);
        A06.putBoolean("is_nux_flow", A26());
        if (A26()) {
            A2D(A06, enumC25907CvQ);
        } else {
            A2A();
            A1r(RU0.A01(enumC25907CvQ.key, A06));
        }
    }
}
