package com.facebook.messaging.magicwords.creation.longclick;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C42287LVn;
import X.C43131Lt3;
import X.C43342Ky;
import X.C65054Vlt;
import X.DRP;
import X.EnumC34401pt;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class MagicWordsLongClickBottomSheet extends MigBottomSheetDialogFragment {
    public C42287LVn A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C23J A0M = AbstractC23093Bab.A0M(c25611Wa, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0S(A0M, AbstractC23098Bag.A0Z()), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A08(AbstractC213619x.A0Y(c25611Wa.A04(), 2132028238));
        EnumC34401pt enumC34401pt = EnumC34401pt.A7I;
        MigColorScheme A22 = A22();
        C65054Vlt.A17(A22, 0);
        AbstractC23099Bah.A1U(c43131Lt3, DRP.A01(enumC34401pt, A22));
        C43131Lt3.A03(c43131Lt3, this, 60);
        c43131Lt3.A06(A22());
        AbstractC23097Baf.A1L(A0M, c43131Lt3, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
