package com.facebook.messaging.communitymessaging.invitelink.handlers;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C72Y;
import X.KE9;
import android.app.Dialog;
import android.os.Bundle;

/* loaded from: classes11.dex */
public final class CommunityMessagingUserVisibleErrorDialogFragment extends AbstractC65201Vod {
    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str, String str2) {
        C65054Vlt.A0v(str2);
        CommunityMessagingUserVisibleErrorDialogFragment communityMessagingUserVisibleErrorDialogFragment = new CommunityMessagingUserVisibleErrorDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("title", str);
        A06.putString("body", str2);
        communityMessagingUserVisibleErrorDialogFragment.setArguments(A06);
        communityMessagingUserVisibleErrorDialogFragment.A1q(abstractC06590Wk, "CommunityMessagingUserVisibleErrorDialogFragment", true);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String string = bundle2.getString("title");
        String string2 = bundle2.getString("body");
        if (string2 == null) {
            string2 = "";
        }
        KE9 A02 = C72Y.A02(requireContext(), AbstractC213719y.A0O());
        A02.A0P(string);
        A02.A0K(string2);
        A02.A03();
        A02.A0A(null, 2132034424);
        return A02.A0L();
    }
}
