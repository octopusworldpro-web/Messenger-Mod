package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.security.SecureRandom;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46831Nb5 extends C0S {
    public static final String __redex_internal_original_name = "EncryptedBackupsSdkDebugFragment";
    public C48200Nzb A00;
    public FbUserSession A01;
    public C58122x2 A02;
    public C48524ODd A03;

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A02 = A0J;
        if (A0J == null) {
            C65054Vlt.A1C("fbUserSessionManager");
        } else {
            FbUserSession A0N = A0J.A0N(this);
            this.A01 = A0N;
            if (A0N != null) {
                C48200Nzb c48200Nzb = new C48200Nzb();
                c48200Nzb.A00 = A0N;
                C27951ci c27951ci = new C27951ci(null, 0);
                c48200Nzb.A06 = c27951ci;
                C27951ci c27951ci2 = new C27951ci(null, 0);
                c48200Nzb.A05 = c27951ci2;
                c48200Nzb.A08 = C20R.A02(c27951ci);
                c48200Nzb.A07 = C20R.A02(c27951ci2);
                c48200Nzb.A04 = String.valueOf(new SecureRandom().nextInt(900000) + 100000);
                c48200Nzb.A01 = AbstractC21971Cx.A01(A0N, 17367);
                c48200Nzb.A02 = C57742wP.A02(81931);
                c48200Nzb.A03 = AbstractC21971Cx.A01(A0N, 262319);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c48200Nzb;
                this.A03 = new C48524ODd(this);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            J2A j2a = new J2A();
            j2a.A05 = "EB SDK Jest-E2E Tests Buttons";
            DGr A00 = j2a.A00();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                C48524ODd c48524ODd = this.A03;
                if (c48524ODd != null) {
                    C46412NMf c46412NMf = new C46412NMf();
                    c46412NMf.A00 = fbUserSession;
                    c46412NMf.A02 = A0K;
                    c46412NMf.A01 = c48524ODd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(A1r(c46412NMf, c25611Wa, A00));
                    return;
                }
                C65054Vlt.A1C("componentListener");
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 272317544);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1737720159, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C48200Nzb c48200Nzb = this.A00;
        if (c48200Nzb == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(AbstractC23095Bad.A08(this), new C3BY(c48200Nzb.A08, C50628PGo.A04(this, null, 77), 6));
        C48200Nzb c48200Nzb2 = this.A00;
        if (c48200Nzb2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(AbstractC23095Bad.A08(this), new C3BY(c48200Nzb2.A07, new C45376MrM(this, null, 41), 6));
    }
}
