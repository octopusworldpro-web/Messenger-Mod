package com.facebook.messaging.rtc.safetywarning;

import X.AU1;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C13Y;
import X.C396821m;
import X.C42636Lh7;
import X.C42825LlS;
import X.C57762wR;
import X.C65054Vlt;
import X.D7K;
import X.InterfaceC44619Mes;
import X.KDB;
import X.KDC;
import X.La6;
import X.ME4;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* loaded from: classes9.dex */
public final class BlockedParticipantAddedDialogFragment extends AbstractC65201Vod {
    public InterfaceC44619Mes A00;
    public final C13Y A02 = C57762wR.A00(131625);
    public final C13Y A01 = AbstractC166118Or.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        FbUserSession A0L = KDC.A0L(this);
        C65054Vlt.A13(A0L);
        ImmutableList copyOf = ImmutableList.copyOf((Collection) ((AU1) AbstractC21971Cx.A06(A0L, 65931)).A01().keySet());
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession A0L2 = KDC.A0L(this);
        Context requireContext = requireContext();
        C42825LlS c42825LlS = (C42825LlS) AbstractC213519w.A0l(c13y);
        FbUserSession A0L3 = KDC.A0L(this);
        C65054Vlt.A17(A0L3, 0);
        String A0o = AbstractC213719y.A0o(c42825LlS.A00, C42825LlS.A00(A0L3), ((C396821m) AbstractC21971Cx.A06(A0L3, 17191)).A0V ? 2132037713 : 2132037712);
        C42825LlS c42825LlS2 = (C42825LlS) AbstractC213519w.A0l(c13y);
        FbUserSession A0L4 = KDC.A0L(this);
        String A0o2 = AbstractC213719y.A0o(c42825LlS2.A00, C42825LlS.A00(A0L4), ThreadKey.A0k(((C396821m) AbstractC21971Cx.A07(A0L4, 0, 17191)).A05) ? 2132037709 : 2132037711);
        La6 la6 = new La6();
        la6.A01 = ME4.A00(this, 98);
        la6.A02 = ((C42825LlS) AbstractC213519w.A0l(c13y)).A00.getString(2132037710);
        C42636Lh7 c42636Lh7 = new C42636Lh7(la6);
        La6 la62 = new La6();
        la62.A01 = ME4.A00(this, 99);
        la62.A02 = ((C42825LlS) AbstractC213519w.A0l(c13y)).A00.getString(2132037708);
        return D7K.A00(requireContext, A0L2, KDB.A0q(this.A01), ImmutableList.of((Object) c42636Lh7, (Object) new C42636Lh7(la62)), A0o, A0o2, copyOf, true);
    }
}
