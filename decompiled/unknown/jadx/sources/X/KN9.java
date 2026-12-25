package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KN9 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "CommunityProfilePreviewPictureFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C42598LgP A02;
    public C42901Ln5 A03;
    public C72Y A04;
    public boolean A05;
    public final C58992yb A08 = KD9.A0U();
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A07 = C57762wR.A00(131797);
    public final C0T4 A0A = KDD.A0s(this, 17);
    public final C0T4 A09 = KDD.A0s(this, 16);

    public static final C43342Ky A01(C25611Wa c25611Wa, KN9 kn9) {
        C130036gf c130036gf;
        C23J c23j = C1Yw.A02;
        C13Y c13y = kn9.A06;
        C1Yw A07 = MigColorScheme.A07(c23j, AbstractC23093Bab.A0Y(c13y));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2B(kn9.A05 ? 2132021455 : 2132021463);
        AbstractC23096Bae.A1L(AbstractC23093Bab.A0Y(c13y), A08, false);
        MFY.A01(A08, kn9, 32);
        A08.A0H();
        AbstractC23094Bac.A1b(A08, A11);
        FbUserSession fbUserSession = kn9.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean z = kn9.A05;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        android.net.Uri uri = (android.net.Uri) kn9.A0A.getValue();
        MZZ mzz = new MZZ(kn9, 0);
        C65054Vlt.A0w(uri);
        C40979Kl4 c40979Kl4 = new C40979Kl4();
        c40979Kl4.A03 = fbUserSession;
        c40979Kl4.A08 = z;
        c40979Kl4.A06 = A0e;
        c40979Kl4.A02 = uri;
        c40979Kl4.A07 = mzz;
        c40979Kl4.A04 = CallerContext.A0A("Community_Profile_Preview");
        c40979Kl4.A00 = z ? 300.0f : 200.0f;
        c40979Kl4.A01 = z ? 500.0f : 200.0f;
        C51202jo A0H = AbstractC166108Oq.A0H();
        if (z) {
            A0H.A08(InterfaceC51212jp.A05);
            c130036gf = C130036gf.A01(5.0f, 5.0f, 0.0f, 0.0f);
        } else {
            c130036gf = C130036gf.A05;
        }
        A0H.A0M = c130036gf;
        A0H.A0W = true;
        c40979Kl4.A05 = AbstractC23093Bab.A0G(A0H);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A07, c40979Kl4, A11, false);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = KDC.A0L(this);
        FbUserSession A0L = KDC.A0L(this);
        this.A04 = new C72Y();
        this.A02 = (C42598LgP) AbstractC21971Cx.A07(A0L, 1, 245826);
        this.A03 = (C42901Ln5) AbstractC21971Cx.A07(A0L, 1, 131379);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C42901Ln5 c42901Ln5 = this.A03;
        if (c42901Ln5 == null) {
            C65054Vlt.A1C("communityProfileLogger");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A09;
        C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 16, this.A05 ? 1 : 2, KD9.A04((Community) c0t4.getValue()), KD9.A05((Community) c0t4.getValue()), KDD.A06(this.A08));
        if (this.A04 == null) {
            C65054Vlt.A1C("alertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        KE9 A00 = KE9.A00(requireContext(), AbstractC23096Bae.A0e(this.A06));
        A00.A0M(2132022656);
        A00.A04(2132022653);
        DialogInterfaceOnClickListenerC43295LwD.A03(A00, this, 24, 2132022655);
        A00.A0F(DialogInterfaceOnClickListenerC43237LvG.A00, 2132022654);
        A00.A0E();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1427143501);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        A0H.A13(A01(A0H.A0B, this));
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1290859627, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-78681717);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestLayout();
        }
        C07F.A08(-809850483, A02);
    }
}
