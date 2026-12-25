package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMK extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SafetyTipsResourcesFragment";
    public EnumC53932Qn3 A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public Long A03;
    public String A04;
    public boolean A05;
    public LithoView A06;
    public final C13Y A07 = C57742wP.A00();
    public final C13Y A08 = C57762wR.A00(49243);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A05 = bundle2.getBoolean(AbstractC23092Baa.A00(444));
            this.A02 = ThreadKey.A0c(bundle2.getString("arg_thread_key"));
            String A00 = AbstractC23092Baa.A00(435);
            this.A03 = bundle2.containsKey(A00) ? KDD.A0g(bundle2, A00) : null;
            String string = bundle2.getString("arg_entry_point");
            this.A00 = string != null ? EnumC53932Qn3.valueOf(string) : null;
            this.A04 = bundle2.getString(AbstractC23092Baa.A00(446));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1150618333);
        LithoView A0J = KDD.A0J(layoutInflater);
        C07F.A08(2139329858, A02);
        return A0J;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (r2.A00(r0) != false) goto L14;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) view;
        this.A06 = lithoView;
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A07);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!A0U.BJQ(KDA.A0Q(C1AZ.A0A, "is_nido_user", ((FbUserSessionImpl) fbUserSession).A02), false)) {
            C110245eR c110245eR = (C110245eR) AbstractC213519w.A0l(this.A08);
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z = false;
        }
        z = true;
        MigColorScheme A0O = AbstractC213719y.A0O();
        C65312VqY c65312VqY = new C65312VqY(this, 20);
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C42313LWn c42313LWn = new C42313LWn(this);
        ThreadKey threadKey = this.A02;
        EnumC53932Qn3 enumC53932Qn3 = this.A00;
        boolean z2 = this.A05;
        String str = this.A04;
        Long l = this.A03;
        C65054Vlt.A17(A0O, 0);
        KlM klM = new KlM();
        klM.A04 = A0O;
        klM.A07 = c65312VqY;
        klM.A01 = fbUserSession3;
        klM.A03 = c42313LWn;
        klM.A09 = z;
        klM.A02 = threadKey;
        klM.A00 = enumC53932Qn3;
        klM.A08 = z2;
        klM.A06 = str;
        klM.A05 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(klM);
    }
}
