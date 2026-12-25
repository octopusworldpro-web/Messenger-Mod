package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5P extends C65062Vm2 {
    public static final String __redex_internal_original_name = "RestrictedListPickerFragment";
    public FbUserSession A00;
    public LithoView A01;
    public C54423QwQ A02;
    public final C0T4 A03 = AbstractC51770PlM.A1A(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    public final C0T4 A07 = AbstractC51770PlM.A1F(this, 70);
    public final C0T4 A05 = AbstractC51770PlM.A1F(this, 68);
    public final C0T4 A04 = AbstractC213519w.A1D(new C65312VqY(this, 22));
    public final C0T4 A06 = AbstractC51770PlM.A1F(this, 69);
    public final RHP A08 = new RHP();

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A08.A00(this.mView, !z);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C54423QwQ c54423QwQ = new C54423QwQ();
        c54423QwQ.A00 = requireContext;
        c54423QwQ.A01 = fbUserSession;
        c54423QwQ.A03 = AbstractC21971Cx.A01(fbUserSession, 131317);
        c54423QwQ.A04 = new C57762wR(requireContext, 131104);
        c54423QwQ.A02 = AbstractC23094Bac.A06();
        c54423QwQ.A07 = new C56095Roa(c54423QwQ, 7);
        c54423QwQ.A09 = AbstractC213519w.A1D(AbstractC45133MnC.A1C(c54423QwQ, 302));
        c54423QwQ.A08 = C92368fay.A00;
        c54423QwQ.A0A = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c54423QwQ;
    }

    public void A1q() {
        C0T4 c0t4 = this.A04;
        if (((InterfaceC164068Fv) c0t4.getValue()).EYy()) {
            ((InterfaceC164068Fv) c0t4.getValue()).G5W("restricted_list_picker_fragment");
        }
    }

    public void A1r(boolean z, List list) {
        C65054Vlt.A14(list);
        C26276DIf c26276DIf = (C26276DIf) this.A07.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c26276DIf.A00(fbUserSession, list, z);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2104267503);
        this.A01 = KD9.A0G(requireContext());
        C54423QwQ c54423QwQ = this.A02;
        if (c54423QwQ == null) {
            AbstractC23093Bab.A1B();
        } else {
            c54423QwQ.A06 = this;
            c54423QwQ.A0A = true;
            C56095Roa c56095Roa = c54423QwQ.A07;
            C65054Vlt.A17(c56095Roa, 0);
            C0T4 c0t4 = this.A07;
            C26276DIf c26276DIf = (C26276DIf) c0t4.getValue();
            LithoView lithoView = this.A01;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                MigColorScheme migColorScheme = (MigColorScheme) this.A03.getValue();
                C56429Ruq c56429Ruq = new C56429Ruq(this, 23);
                C65054Vlt.A17(migColorScheme, 1);
                c26276DIf.A00 = lithoView;
                c26276DIf.A02 = migColorScheme;
                c26276DIf.A01 = c56095Roa;
                c26276DIf.A03 = c56429Ruq;
                C26276DIf c26276DIf2 = (C26276DIf) c0t4.getValue();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    c26276DIf2.A00(fbUserSession, C92368fay.A00, true);
                    C57742wP A022 = C57742wP.A02(164016);
                    EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0J;
                    C55198RPd c55198RPd = new C55198RPd();
                    C56116Row c56116Row = new C56116Row(c54423QwQ, 6);
                    C53301QXk c53301QXk = new C53301QXk(c54423QwQ, 7);
                    Context context = c54423QwQ.A00;
                    FbUserSession fbUserSession2 = c54423QwQ.A01;
                    C52166PsQ c52166PsQ = new C52166PsQ(context, null, fbUserSession2, null, EnumC52173PsX.A0L, null, null, (C56183Rq4) c54423QwQ.A09.getValue(), null, null);
                    List singletonList = Collections.singletonList(c53301QXk);
                    C56143RpP c56143RpP = new C56143RpP();
                    c56143RpP.A00 = fbUserSession2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    RKm A01 = c55198RPd.A01(fbUserSession2, enumC142937Bp, false, false, true);
                    RNX rnx = (RNX) AbstractC213519w.A0l(A022);
                    EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
                    ImmutableMap A00 = RNX.A00(fbUserSession2, enumC142937Bp, A01, rnx);
                    RV5 A012 = RV5.A01(c52166PsQ, singletonList, enumC142937Bp._loggingName);
                    A012.A03(C53299QXi.A00);
                    A012.A03(c56143RpP);
                    A012.A02(c56116Row);
                    A012.A05(C5NA.A14(A00).keySet());
                    c54423QwQ.A05 = new C54877R9u(C55130RLu.A00(context, fbUserSession2, A012));
                    List singletonList2 = Collections.singletonList(new C53301QXk(c54423QwQ, 8));
                    C56158Rpe A002 = C55133RLx.A00(c54423QwQ.A00, c54423QwQ.A01, null, null, new C55976RmX(2), null, null, (C56183Rq4) c54423QwQ.A09.getValue(), null);
                    Context context2 = c54423QwQ.A00;
                    FbUserSession fbUserSession3 = c54423QwQ.A01;
                    C65054Vlt.A0v(context2);
                    C65054Vlt.A0w(fbUserSession3);
                    C52181Psf A003 = RM0.A00(context2, fbUserSession3, enumC142937Bp);
                    RV5 A013 = RV5.A01(A002, singletonList2, "restricted_accounts_picker_null_state");
                    A013.A05(Collections.singletonList(A003));
                    C55130RLu.A00(context2, fbUserSession3, A013).A0M(new C55109RKs(null, null, null, null, 0, 40, true));
                    LithoView lithoView2 = this.A01;
                    if (lithoView2 != null) {
                        C07F.A08(-882767410, A02);
                        return lithoView2;
                    }
                    AbstractC23093Bab.A1A();
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1973565372);
        C54423QwQ c54423QwQ = this.A02;
        if (c54423QwQ == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c54423QwQ.A06 = null;
        super.onDestroyView();
        C07F.A08(-1812909987, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-2074885654);
        super.onPause();
        InputMethodManager inputMethodManager = (InputMethodManager) this.A05.getValue();
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        AbstractC23097Baf.A17(lithoView, inputMethodManager);
        C07F.A08(-1645911672, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        RHP rhp = this.A08;
        boolean z = !this.mUserVisibleHint;
        rhp.A00 = null;
        if (z) {
            rhp.A00(view, true);
        }
    }
}
