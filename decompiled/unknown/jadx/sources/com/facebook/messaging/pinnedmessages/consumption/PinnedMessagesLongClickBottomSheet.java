package com.facebook.messaging.pinnedmessages.consumption;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC23098Bag;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C13Y;
import X.C174338k0;
import X.C198589ol;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C43131Lt3;
import X.C43342Ky;
import X.C56393RuF;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC34541qG;
import X.EnumC90404fE;
import android.content.res.Resources;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class PinnedMessagesLongClickBottomSheet extends MigBottomSheetDialogFragment {
    public final C13Y A00 = C5NA.A0O();

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        String string = requireArguments().getString("message_id");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = requireArguments().getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        Parcelable parcelable2 = requireArguments().getParcelable("thread_summary");
        if (parcelable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z()), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        Resources A04 = c25611Wa.A04();
        c43131Lt3.A08(AbstractC213619x.A0Y(A04, 2132021681));
        c43131Lt3.A05 = !threadKey.A1D() ? C198589ol.A02(EnumC34541qG.A2I, EnumC90404fE.A03, null, A22(), A04.getString(2132021681)) : null;
        c43131Lt3.A04 = new C56393RuF(c25611Wa, parcelable2, threadKey, this, string, 1);
        c43131Lt3.A06(A22());
        A11.add(new C174338k0(c23j, c43131Lt3.A04()));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
