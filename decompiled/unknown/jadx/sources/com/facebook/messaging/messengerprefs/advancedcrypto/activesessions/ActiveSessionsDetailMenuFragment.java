package com.facebook.messaging.messengerprefs.advancedcrypto.activesessions;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C1Oh;
import X.C25611Wa;
import X.C56415Ruc;
import X.C5NA;
import X.C65054Vlt;
import X.C65936W2c;
import X.CXc;
import X.InterfaceC07190bl;
import X.InterfaceC57406SUz;
import X.InterfaceC71128YdD;
import X.KD9;
import X.QSE;
import X.R7S;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ActiveSessionsDetailMenuFragment extends MigBottomSheetDialogFragment {
    public InterfaceC57406SUz A00;
    public boolean A01;
    public boolean A02;
    public PeerDevice A03;
    public String A04;
    public final C13Y A05 = C5NA.A0S();

    public static final void A03(ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(activeSessionsDetailMenuFragment.fbUserSession).A5e(AbstractC213419v.A00(1066));
        if (A5e.isSampled()) {
            String str2 = activeSessionsDetailMenuFragment.A04;
            if (str2 == null) {
                C65054Vlt.A1C("loggerFlowId");
                throw C0PS.createAndThrow();
            }
            if (str2.equals("")) {
                return;
            }
            KD9.A1I(A5e, str);
            String str3 = activeSessionsDetailMenuFragment.A04;
            if (str3 == null) {
                C65054Vlt.A1C("loggerFlowId");
                throw C0PS.createAndThrow();
            }
            A5e.AA7("flow_id", str3);
            A5e.Eg3();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return (this.A02 || this.A01) ? new CXc() : new C65936W2c(70);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C56415Ruc(this, 0);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        return A2M();
    }

    public final QSE A2M() {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        PeerDevice peerDevice = this.A03;
        if (peerDevice == null) {
            C65054Vlt.A1C("peerDevice");
            throw C0PS.createAndThrow();
        }
        R7S r7s = new R7S(this);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        QSE qse = new QSE();
        qse.A01 = fbUserSession;
        qse.A03 = A22;
        qse.A00 = peerDevice;
        qse.A02 = r7s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qse;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(994265108);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("CONTENT_PEER_DEVICE_ARG");
        if (parcelable != null) {
            this.A03 = (PeerDevice) parcelable;
            String string = requireArguments.getString("CONTENT_LOGGER_FLOW_ID_ARG");
            if (string != null) {
                this.A04 = string;
                PeerDevice peerDevice = this.A03;
                if (peerDevice == null) {
                    C65054Vlt.A1C("peerDevice");
                    throw C0PS.createAndThrow();
                }
                Integer A00 = peerDevice.A00();
                this.A02 = AnonymousClass001.A1U(A00, C0PC.A01);
                this.A01 = A00 == C0PC.A0C;
                C07F.A08(344875647, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1351478888;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1500493386;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-794572385);
        super.onStart();
        AbstractC166118Or.A0R(this.A05).markerPoint(736560455, "key_change_login_info_impression");
        A03(this, "armadillo_active_sessions_info_page_open");
        C07F.A08(-1229740460, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-83265525);
        super.onStop();
        A03(this, "armadillo_active_sessions_info_page_close");
        C07F.A08(1843886706, A02);
    }
}
