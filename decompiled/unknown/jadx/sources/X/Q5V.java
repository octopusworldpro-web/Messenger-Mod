package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q5V extends C65062Vm2 {
    public static final String __redex_internal_original_name = "UniversalSearchBlockPeoplePickerFragment";
    public FbUserSession A00;
    public L3U A01;
    public C54999RFi A02;
    public LithoView A03;
    public C201509wJ A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = C57762wR.A00(263183);

    public static final void A01(C4R2 c4r2, Q5V q5v, ImmutableList immutableList, boolean z) {
        if (q5v.getContext() == null) {
            FragmentActivity activity = q5v.getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        FbUserSession fbUserSession = q5v.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme A0q = KDB.A0q(q5v.A05);
            C56429Ruq c56429Ruq = new C56429Ruq(q5v, 21);
            QQV qqv = new QQV();
            qqv.A00 = fbUserSession;
            qqv.A02 = A0q;
            qqv.A03 = c56429Ruq;
            qqv.A01 = c4r2;
            qqv.A05 = z;
            qqv.A04 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = q5v.A03;
            if (lithoView != null) {
                lithoView.A13(qqv);
                return;
            }
            AbstractC23093Bab.A1A();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        C54999RFi c54999RFi = this.A02;
        if (c54999RFi == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        if (!c54999RFi.A0C) {
            C54876R9t c54876R9t = c54999RFi.A07;
            if (c54876R9t == null) {
                throw AnonymousClass001.A0Q();
            }
            c54876R9t.A00.A0M(c54999RFi.A0A);
            return;
        }
        Q5V q5v = c54999RFi.A08;
        C4R2 c4r2 = c54999RFi.A02;
        C65054Vlt.A17(c4r2, 0);
        A01(c4r2, q5v, ImmutableList.of(), true);
        Context A00 = C54999RFi.A00(c54999RFi);
        FbUserSession fbUserSession = c54999RFi.A00;
        MCX mcx = (MCX) c54999RFi.A0B.getValue();
        C55976RmX c55976RmX = new C55976RmX(1);
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A02;
        c54999RFi.A06 = C55133RLx.A00(A00, fbUserSession, null, null, c55976RmX, null, enumC142937Bp, mcx, null);
        C57762wR A002 = C57762wR.A00(164030);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context A003 = C54999RFi.A00(c54999RFi);
        FbUserSession fbUserSession2 = c54999RFi.A00;
        C52166PsQ c52166PsQ = new C52166PsQ(A003, null, fbUserSession2, null, EnumC52173PsX.A0L, enumC142937Bp, null, (MCX) c54999RFi.A0B.getValue(), null, null);
        SVY svy = c54999RFi.A03;
        ImmutableList of = ImmutableList.of((Object) c54999RFi.A05);
        Context A004 = C54999RFi.A00(c54999RFi);
        C65054Vlt.A17(svy, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        RKm A01 = new C55198RPd().A01(fbUserSession2, enumC142937Bp, false, true, true);
        RNX rnx = (RNX) C57822wX.A01(164016);
        EnumEntries enumEntries = ClientDataSourceIdentifier.A01;
        A11.putAll(RNX.A00(fbUserSession2, enumC142937Bp, A01, rnx));
        RV5 A012 = RV5.A01(c52166PsQ, of, "block_people_search");
        A012.A03(C53299QXi.A00);
        A012.A02(svy);
        A012.A05(AbstractC45133MnC.A15(A11));
        AbstractC213619x.A1O(A002);
        c54999RFi.A07 = new C54876R9t(C55130RLu.A00(A004, fbUserSession2, A012));
        ImmutableList of2 = ImmutableList.of((Object) c54999RFi.A04);
        C56158Rpe c56158Rpe = c54999RFi.A06;
        if (c56158Rpe == null) {
            throw AnonymousClass001.A0Q();
        }
        Context A005 = C54999RFi.A00(c54999RFi);
        FbUserSession fbUserSession3 = c54999RFi.A00;
        C65054Vlt.A0w(fbUserSession3);
        RV5 rv5 = new RV5(c56158Rpe, "block_people_search_null_state");
        rv5.A0B.addAll(of2);
        rv5.A05(AbstractC51770PlM.A0q(ImmutableList.builder(), RM0.A00(A005, fbUserSession3, enumC142937Bp)));
        C55130RLu.A00(A005, fbUserSession3, rv5).A0M(new C55109RKs(null, null, null, null, 0, 40, false));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A04 = new C201509wJ();
        if (bundle == null) {
            bundle = requireArguments();
        }
        String string = bundle.getString("block_people_type");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = L3U.valueOf(string);
        this.A06.DrS();
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C54999RFi c54999RFi = new C54999RFi();
        c54999RFi.A08 = this;
        c54999RFi.A01 = AbstractC23094Bac.A06();
        c54999RFi.A09 = ImmutableList.of();
        c54999RFi.A0C = true;
        c54999RFi.A02 = new C56095Roa(c54999RFi, 6);
        c54999RFi.A05 = new C53301QXk(c54999RFi, 6);
        c54999RFi.A04 = new C53301QXk(c54999RFi, 5);
        c54999RFi.A03 = new C56116Row(c54999RFi, 5);
        c54999RFi.A0B = AbstractC213519w.A1D(new C57983Shf(c54999RFi, fbUserSession, 44));
        c54999RFi.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c54999RFi;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1748632366);
        FragmentActivity requireActivity = requireActivity();
        this.A03 = AbstractC23095Bad.A0I(requireActivity);
        Window window = requireActivity.getWindow();
        if (window != null) {
            C201509wJ c201509wJ = this.A04;
            if (c201509wJ == null) {
                C65054Vlt.A1C("migSystemBarUiHelper");
                throw C0PS.createAndThrow();
            }
            c201509wJ.A03(window, KDB.A0q(this.A05));
        }
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1596366621, A02);
        return lithoView;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("block_people_type", String.valueOf(this.A01));
        super.onSaveInstanceState(bundle);
    }
}
