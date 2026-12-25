package com.facebook.messaging.friending.story.seemore;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC57876Sfv;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C178218qR;
import X.C2GR;
import X.C60242Teb;
import X.C61615UGa;
import X.C61618UGd;
import X.C63054UtP;
import X.C65054Vlt;
import X.DGa;
import X.EnumC178188qO;
import X.EnumC34401pt;
import X.EnumC47792d7;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.EnumC51982lA;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes12.dex */
public final class MontagePYMKContextMenuFragment extends MigActionMenuDialogFragment {
    public C61615UGa A00;
    public boolean A01;

    public static final void A03(EnumC51982lA enumC51982lA, MontagePYMKContextMenuFragment montagePYMKContextMenuFragment) {
        montagePYMKContextMenuFragment.A01 = true;
        montagePYMKContextMenuFragment.A1Y();
        C61615UGa c61615UGa = montagePYMKContextMenuFragment.A00;
        if (c61615UGa != null) {
            C60242Teb c60242Teb = c61615UGa.A00;
            c60242Teb.A1v();
            AbstractC213619x.A1O(c60242Teb.A0J);
            FbUserSession fbUserSession = c60242Teb.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0X;
                EnumC178188qO enumC178188qO = c60242Teb.A04;
                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                C2GR c2gr = c60242Teb.A09;
                if (c2gr != null) {
                    C178218qR.A03(enumC51982lA, enumC178188qO, enumC47832dB, EnumC47842dE.A18, enumC47892dM, enumC47792d7, fbUserSession, Long.valueOf(c60242Teb.A00), null, null, "PYMK_MESSENGER_STORY", c2gr.A02, null);
                    return;
                }
                C65054Vlt.A1C("pymkRepository");
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A05(MontagePYMKContextMenuFragment montagePYMKContextMenuFragment) {
        Bundle bundle = montagePYMKContextMenuFragment.mArguments;
        String string = bundle != null ? bundle.getString("param_origin") : null;
        Bundle bundle2 = montagePYMKContextMenuFragment.mArguments;
        Long A0g = bundle2 != null ? KDD.A0g(bundle2, "abs_position") : null;
        Bundle bundle3 = montagePYMKContextMenuFragment.mArguments;
        String string2 = bundle3 != null ? bundle3.getString("entry_point") : null;
        MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment = new MontagePYMKSeeMoreBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        if (string != null) {
            A06.putString("param_origin", string);
        }
        if (A0g != null) {
            A06.putLong("abs_position", A0g.longValue());
        }
        if (string2 != null) {
            A06.putString("entry_point", string2);
        }
        montagePYMKSeeMoreBottomSheetFragment.setArguments(A06);
        montagePYMKSeeMoreBottomSheetFragment.A02 = new C61618UGd(montagePYMKContextMenuFragment);
        montagePYMKSeeMoreBottomSheetFragment.A1V(montagePYMKContextMenuFragment.getParentFragmentManager(), "MontagePYMKSeeMoreBottomSheetFragment");
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        C61615UGa c61615UGa;
        if (this.A01 || (c61615UGa = this.A00) == null) {
            return;
        }
        AbstractC57876Sfv.A1N(c61615UGa.A00);
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public /* bridge */ /* synthetic */ List A2M() {
        EnumC34401pt enumC34401pt = EnumC34401pt.A3T;
        String A0W = AbstractC23094Bac.A0W(this, 2132036803);
        C63054UtP c63054UtP = new C63054UtP(this, 10);
        Integer num = C0PC.A01;
        return ImmutableList.of((Object) new DGa(enumC34401pt, null, c63054UtP, A0W, null, num, false), (Object) new DGa(EnumC34401pt.A49, null, new C63054UtP(this, 11), AbstractC23094Bac.A0W(this, 2132036802), null, num, false), (Object) new DGa(EnumC34401pt.A2s, null, new C63054UtP(this, 12), AbstractC23094Bac.A0W(this, 2132036801), null, num, false));
    }
}
