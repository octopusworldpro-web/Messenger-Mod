package com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC45133MnC;
import X.C0PC;
import X.C62087Ub8;
import X.C62774Uoo;
import X.InterfaceC164068Fv;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class GrowthPromotionVListFriendRequestViewBinderImplementation {
    public final FbUserSession A00;
    public final InterfaceC164068Fv A01;
    public final C62087Ub8 A02;
    public final C62774Uoo A03;
    public final Integer A04;
    public final Context A05;
    public final AbstractC06590Wk A06;

    public GrowthPromotionVListFriendRequestViewBinderImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, interfaceC164068Fv);
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A06 = abstractC06590Wk;
        this.A01 = interfaceC164068Fv;
        this.A02 = new C62087Ub8(context, abstractC06590Wk, fbUserSession, C0PC.A00, "INBOX_LOW_COUNT", AbstractC45133MnC.A1D(this, 80));
        this.A04 = C0PC.A01;
        this.A03 = new C62774Uoo(this);
    }
}
