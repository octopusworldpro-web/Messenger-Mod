package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KNZ extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "CompareKeysFragment";
    public FbUserSession A00;
    public C22131Ds A01;
    public LithoView A02;
    public LY7 A03;
    public C43043Lqw A04;
    public J8E A05;
    public InterfaceC44683Mfu A06;
    public InterfaceC44624Mex A07;
    public C33651oU A08;
    public final C13Y A0A = C57742wP.A02(17922);
    public final C13Y A09 = C5NA.A0O();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC166128Os.A0E();
        this.A03 = new LY7();
        FbUserSession A0M = KDC.A0M(this, this.A09);
        this.A00 = A0M;
        if (A0M == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C43043Lqw) AbstractC21971Cx.A06(A0M, 131460);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = (C33651oU) AbstractC21971Cx.A06(fbUserSession, 17015);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC42128LPg.A00((ThreadKey) A0A);
        Iterator it = AbstractC58782yE.A08(requireContext(), SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER).iterator();
        if (it.hasNext()) {
            this.A05 = (J8E) it.next();
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A06 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(293140220);
        this.A02 = KDE.A0G(this);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) A0A;
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        M06.A00(this, LNM.A00(requireContext, fbUserSession, threadKey).A01, threadKey, 39);
        LithoView lithoView = this.A02;
        C07F.A08(-21305556, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-528560360);
        super.onDestroyView();
        C43043Lqw c43043Lqw = this.A04;
        if (c43043Lqw == null) {
            C65054Vlt.A1C("keyVerificationLogger");
            throw C0PS.createAndThrow();
        }
        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "compare_keys_close");
        this.A02 = null;
        C07F.A08(1560313748, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-311301702);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A06;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132021402);
        }
        C07F.A08(-708839134, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C43043Lqw c43043Lqw = this.A04;
        if (c43043Lqw == null) {
            C65054Vlt.A1C("keyVerificationLogger");
            throw C0PS.createAndThrow();
        }
        KD9.A0T(c43043Lqw.A01).flowMarkPoint(c43043Lqw.A00, "compare_keys_impression");
    }
}
