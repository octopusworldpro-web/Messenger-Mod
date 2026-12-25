package com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC23095Bad;
import X.AbstractC42997Lp9;
import X.AbstractC43090Lry;
import X.AnonymousClass001;
import X.C21108AZb;
import X.C25611Wa;
import X.C2LR;
import X.C41159KoX;
import X.C42408Lad;
import X.C43089Lrx;
import X.C43120Lsr;
import X.C44340MaM;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC102356j4P;
import X.InterfaceC44694Mg6;
import X.InterfaceC64551Vdb;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RemoveMemberFromGroupMenuItemImplementation {
    public static final /* synthetic */ InterfaceC102356j4P[] A0B = {new C21108AZb(RemoveMemberFromGroupMenuItemImplementation.class, "communityId", "getCommunityId()J", 0)};
    public long A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public C25611Wa A04;
    public C42408Lad A05;
    public InterfaceC64551Vdb A06;
    public MigColorScheme A07;
    public User A08;
    public Long A09;
    public InterfaceC44694Mg6 A0A;

    public static final boolean A00(Context context, FbUserSession fbUserSession, C42408Lad c42408Lad, User user) {
        Long l;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, c42408Lad, user, fbUserSession);
        if (C43089Lrx.A01(fbUserSession, c42408Lad, 7) && !C43089Lrx.A02(fbUserSession, user)) {
            MemberActionsState memberActionsState = c42408Lad.A00;
            if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 4) && !AbstractC43090Lry.A00(fbUserSession, AbstractC42997Lp9.A00(c42408Lad))) {
                return true;
            }
        }
        return false;
    }

    public final C2LR A01() {
        C42408Lad c42408Lad = this.A05;
        InterfaceC44694Mg6.A02(this.A0A, A0B, 0, AbstractC42997Lp9.A00(c42408Lad));
        long A01 = AbstractC42997Lp9.A01(c42408Lad);
        this.A00 = A01;
        if (c42408Lad.A03 == EnumC21941Cr.A0F) {
            ThreadKey A02 = AbstractC42997Lp9.A02(c42408Lad);
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A09 = AbstractC23095Bad.A0t(A02);
        }
        C25611Wa c25611Wa = this.A04;
        return C41159KoX.A06(EnumC34401pt.A2K, c25611Wa, AbstractC166108Oq.A0L(new C44340MaM(this, 4)), this.A07, c25611Wa.A0B.getString(C43120Lsr.A00.A03(A01) ? 2132037280 : 2132037271));
    }
}
