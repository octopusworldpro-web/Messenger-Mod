package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ktk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41471Ktk extends KMW implements C4DQ {
    public static final String __redex_internal_original_name = "PreviewPhotoProfilePictureFragment";
    public C39902KIr A00;
    public boolean A01;
    public boolean A02;
    public final C0T4 A05 = KDD.A0r(337);
    public final C13Y A03 = C57742wP.A02(82998);
    public final C13Y A04 = C57762wR.A00(180351);
    public final C0T4 A06 = KDD.A0s(this, 13);

    public static final void A02(C41471Ktk c41471Ktk, boolean z) {
        if (c41471Ktk.getContext() != null) {
            AbstractC166128Os.A0E().A03(new RunnableC44131MRq(c41471Ktk, z));
        }
        C13Y c13y = c41471Ktk.A03;
        if (((C42869LmQ) c13y.DrS()).A01(c41471Ktk.A1q())) {
            c41471Ktk.A04.DrS();
            FbUserSession A1q = c41471Ktk.A1q();
            EnumC51982lA enumC51982lA = EnumC51982lA.A0P;
            c13y.DrS();
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c41471Ktk.A1q()), 72341731894502877L);
            C39902KIr c39902KIr = c41471Ktk.A00;
            if (c39902KIr == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            C61877URk.A00(enumC51982lA, A1q, A0C, AnonymousClass001.A1T(c39902KIr.A01.getValue()));
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        Context requireContext = requireContext();
        M08 m08 = new M08();
        m08.A00 = requireContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C39902KIr c39902KIr = (C39902KIr) new ViewModelProvider(this, m08).get(C39902KIr.class);
        this.A00 = c39902KIr;
        if (c39902KIr == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        c39902KIr.A00.observe(this, new C76821b2v(this, 1));
        C39902KIr c39902KIr2 = this.A00;
        if (c39902KIr2 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        this.A03.DrS();
        C39902KIr.A00(c39902KIr2).A01(c39902KIr2.A01, Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A1q()), 72341731894502877L)));
        C181498wM c181498wM = (C181498wM) this.A05.getValue();
        Context context = getContext();
        C66708Wd4 c66708Wd4 = new C66708Wd4();
        KD9.A19(context, c66708Wd4);
        BitSet A0h = KDA.A0h(1);
        c66708Wd4.A00 = C1D5.A02(A1q());
        A0h.set(0);
        C5W1.A01(A0h, new String[]{"viewerContext"}, 1);
        c181498wM.A03(this, KDA.A0K(__redex_internal_original_name), c66708Wd4);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C45343Mqo c45343Mqo = new C45343Mqo(this, 14);
        super.A02.getValue();
        KE9 A02 = C72Y.A02(requireContext(), (MigColorScheme) super.A04.getValue());
        A02.A0M(2132022656);
        A02.A04(2132022653);
        DialogInterfaceOnClickListenerC43295LwD.A03(A02, c45343Mqo, 4, 2132022655);
        A02.A0F(DialogInterfaceOnClickListenerC43228Lv7.A00, 2132022654);
        A02.A0E();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1209340204);
        super.onDestroyView();
        this.A01 = false;
        C07F.A08(1570134888, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1891385199);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestLayout();
        }
        C07F.A08(856168423, A02);
    }
}
