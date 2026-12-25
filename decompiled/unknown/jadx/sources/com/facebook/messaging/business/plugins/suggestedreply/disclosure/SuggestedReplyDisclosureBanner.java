package com.facebook.messaging.business.plugins.suggestedreply.disclosure;

import X.C13Y;
import X.C21391Aa;
import X.C42896Lmw;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC85144Lt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class SuggestedReplyDisclosureBanner {
    public InterfaceC85144Lt A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C21391Aa A05;
    public final Context A06;

    public SuggestedReplyDisclosureBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A06 = context;
        this.A05 = C42896Lmw.A01;
        this.A03 = C57762wR.A00(116212);
        this.A02 = C57742wP.A00();
        this.A04 = C57762wR.A00(116213);
    }
}
