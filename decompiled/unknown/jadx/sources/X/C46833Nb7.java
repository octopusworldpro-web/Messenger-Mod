package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46833Nb7 extends C0S {
    public static final String __redex_internal_original_name = "EbIrbSettingFragment";
    public FbUserSession A00;
    public C45470Mt6 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C13Y A04 = C57742wP.A02(147910);

    public C46833Nb7() {
        Integer num = C0PC.A0C;
        this.A03 = PNH.A01(num, this, 20);
        this.A02 = PNH.A01(num, this, 19);
    }

    public static final OQY A05(C46833Nb7 c46833Nb7) {
        return (OQY) AbstractC213519w.A0l(c46833Nb7.A04);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        String stringExtra = requireActivity().getIntent().getStringExtra("entry_point_key");
        if (stringExtra == null) {
            stringExtra = EnumC86404Tm.A0Q.toString();
        }
        OQY A05 = A05(this);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A14(stringExtra);
        UserFlowLogger A0d = C5NA.A0d(A05.A01);
        long j = A05.A00;
        AbstractC23097Baf.A1S(A0d, stringExtra, j);
        C5NA.A0d(A05.A01).flowAnnotateWithCrucialData(j, "ENTRY_POINT", stringExtra);
        OQY A052 = A05(this);
        C5NA.A0d(A052.A01).flowMarkPoint(A052.A00, "IRB_SETTINGS_IMPRESSION");
        PNH pnh = new PNH(this, 21);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 70), 128);
        this.A01 = (C45470Mt6) AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C45470Mt6.class), 63).getValue();
        C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 79);
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C48528ODh c48528ODh = (C48528ODh) this.A03.getValue();
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C45470Mt6 c45470Mt6 = this.A01;
            if (c45470Mt6 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            EnumC47558Noz enumC47558Noz = (EnumC47558Noz) c45470Mt6.A00.getValue();
            if (enumC47558Noz == null) {
                enumC47558Noz = EnumC47558Noz.A03;
            }
            C45470Mt6 c45470Mt62 = this.A01;
            if (c45470Mt62 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            int A02 = ((EbIrbBackupProgressApi) c45470Mt62.A02.DrS()).A02();
            C45470Mt6 c45470Mt63 = this.A01;
            if (c45470Mt63 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            int i = ((C143457Eg) ((EbIrbBackupProgressApi) c45470Mt63.A02.DrS()).A01.getValue()).A02;
            C45470Mt6 c45470Mt64 = this.A01;
            if (c45470Mt64 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            int i2 = i - ((C143457Eg) ((EbIrbBackupProgressApi) c45470Mt64.A02.DrS()).A01.getValue()).A01;
            C45470Mt6 c45470Mt65 = this.A01;
            if (c45470Mt65 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            int i3 = ((C143457Eg) ((EbIrbBackupProgressApi) c45470Mt65.A02.DrS()).A01.getValue()).A02;
            C48125NyN c48125NyN = new C48125NyN();
            c48125NyN.A03 = enumC47558Noz;
            c48125NyN.A00 = A02;
            c48125NyN.A01 = i2;
            c48125NyN.A02 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C48527ODg c48527ODg = (C48527ODg) this.A02.getValue();
            C65054Vlt.A0v(c48528ODh);
            C65054Vlt.A0y(c48527ODg);
            NP0 np0 = new NP0();
            np0.A00 = fbUserSession;
            np0.A03 = c48528ODh;
            np0.A04 = A0K;
            np0.A01 = c48125NyN;
            np0.A02 = c48527ODg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(np0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 696776257);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1771776633, A02);
        return A022;
    }
}
