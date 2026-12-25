package com.facebook.messaging.communitymessaging.communitylistmanagement.dialogs;

import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.C22201Dz;
import X.C57762wR;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43197Luc;
import X.DialogInterfaceOnClickListenerC43236LvF;
import X.KDD;
import X.KE9;
import android.app.Dialog;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class UnmuteAndUnhideCommunityDialogFragment extends AbstractC65201Vod {
    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        long j = requireArguments().getLong("COMMUNITY_ID");
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        KE9 A0U = KDD.A0U(this, new C72Y());
        C57762wR A00 = C57762wR.A00(131326);
        C22201Dz A002 = AbstractC21971Cx.A00(A08, 17686);
        A0U.A0M(2132041126);
        A0U.A04(2132041124);
        A0U.A06(DialogInterfaceOnClickListenerC43236LvF.A00);
        A0U.A0G(new DialogInterfaceOnClickListenerC43197Luc(A08, A00, A002, this, j), 2132041125);
        return A0U.A0L();
    }
}
