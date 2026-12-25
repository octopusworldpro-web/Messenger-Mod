package com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.bottomsheet.fragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1EJ;
import X.C1HM;
import X.C23973Bs3;
import X.C24286ByA;
import X.C25611Wa;
import X.C26236DDr;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.C81216cIN;
import X.CFK;
import X.DBB;
import X.PNH;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbIrbProgressBottomSheetFragment extends MigBottomSheetDialogFragment {
    public C24286ByA A00;
    public final C13Y A01 = C57742wP.A02(82968);

    public static final CFK A03(EbIrbProgressBottomSheetFragment ebIrbProgressBottomSheetFragment) {
        FbUserSession fbUserSession = ebIrbProgressBottomSheetFragment.fbUserSession;
        MigColorScheme A22 = ebIrbProgressBottomSheetFragment.A22();
        if (ebIrbProgressBottomSheetFragment.A00 == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        float A02 = (float) (((EbIrbBackupProgressApi) r0.A01.DrS()).A02() / 100.0d);
        DBB dbb = new DBB(ebIrbProgressBottomSheetFragment);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CFK cfk = new CFK();
        cfk.A01 = fbUserSession;
        cfk.A03 = A22;
        cfk.A00 = A02;
        cfk.A02 = dbb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cfk;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return A03(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-965871672);
        super.onCreate(bundle);
        C13Y c13y = this.A01;
        C26236DDr c26236DDr = (C26236DDr) AbstractC213519w.A0l(c13y);
        C13Y c13y2 = c26236DDr.A01;
        UserFlowLogger A0d = C5NA.A0d(c13y2);
        long j = c26236DDr.A00;
        AbstractC23097Baf.A1S(A0d, "IRB_STATUS_BANNER", j);
        C5NA.A0d(c13y2).flowAnnotateWithCrucialData(j, "ENTRY_POINT", "IRB_STATUS_BANNER");
        C26236DDr c26236DDr2 = (C26236DDr) AbstractC213519w.A0l(c13y);
        C5NA.A0d(c26236DDr2.A01).flowMarkPoint(c26236DDr2.A00, "IRB_STATUS_BANNER_IMPRESSION");
        PNH pnh = new PNH(this, 13);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 60), SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        this.A00 = (C24286ByA) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C24286ByA.class), 51);
        C23973Bs3.A06(this, AbstractC166118Or.A15(this), 18);
        C07F.A08(-7846955, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1077709384);
        C24286ByA c24286ByA = this.A00;
        if (c24286ByA == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C23973Bs3.A06(c24286ByA, C1EJ.A0A(), 19);
        AbstractC213719y.A0J().A0N(this);
        C26236DDr c26236DDr = (C26236DDr) AbstractC213519w.A0l(this.A01);
        C5NA.A0d(c26236DDr.A01).flowEndSuccess(c26236DDr.A00);
        super.onDestroy();
        requireActivity().finish();
        C07F.A08(196784689, A02);
    }
}
