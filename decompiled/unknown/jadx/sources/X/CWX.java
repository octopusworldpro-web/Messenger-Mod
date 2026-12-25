package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CWX extends C0S {
    public static final String __redex_internal_original_name = "MsgrQuicksnapMutedParticipantsFragment";
    public FbUserSession A00;
    public C26044Czj A01;
    public DGr A02;
    public List A03 = C92368fay.A00;

    @NeverInline
    public static final void A05(CWX cwx) {
        if (cwx.mView != null) {
            C1FN.A06(C1EJ.A01(), new C23879BqN(cwx, (C4I3) null, 88), AbstractC23095Bad.A08(cwx));
        }
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C26044Czj c26044Czj = new C26044Czj();
        c26044Czj.A00 = A08;
        c26044Czj.A01 = AbstractC21971Cx.A01(A08, 32930);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c26044Czj;
        J2A j2a = new J2A();
        j2a.A01 = 2132031698;
        this.A02 = C0S.A03(j2a, this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 2116662110);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1286937376, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A05(this);
    }
}
