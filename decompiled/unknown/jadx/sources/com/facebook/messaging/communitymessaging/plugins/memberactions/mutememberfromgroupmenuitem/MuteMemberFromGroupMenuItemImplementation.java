package com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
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
public final class MuteMemberFromGroupMenuItemImplementation {
    public static final /* synthetic */ InterfaceC102356j4P[] A0B = {new C21108AZb(MuteMemberFromGroupMenuItemImplementation.class, "communityId", "getCommunityId()J", 0)};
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
        boolean A1N = AbstractC213719y.A1N(0, context, c42408Lad);
        C65054Vlt.A17(user, 2);
        C65054Vlt.A0w(fbUserSession);
        if (C43089Lrx.A01(fbUserSession, c42408Lad, 8) && !C43089Lrx.A02(fbUserSession, user)) {
            MemberActionsState memberActionsState = c42408Lad.A00;
            if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 2)) {
                return A1N;
            }
        }
        return false;
    }

    public final C2LR A01() {
        int i;
        C42408Lad c42408Lad = this.A05;
        long A00 = AbstractC42997Lp9.A00(c42408Lad);
        InterfaceC44694Mg6 interfaceC44694Mg6 = this.A0A;
        InterfaceC102356j4P[] interfaceC102356j4PArr = A0B;
        InterfaceC44694Mg6.A02(interfaceC44694Mg6, interfaceC102356j4PArr, 0, A00);
        this.A00 = AbstractC42997Lp9.A01(c42408Lad);
        if (c42408Lad.A03 == EnumC21941Cr.A0F) {
            ThreadKey A02 = AbstractC42997Lp9.A02(c42408Lad);
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A09 = AbstractC23095Bad.A0t(A02);
        }
        C25611Wa c25611Wa = this.A04;
        Context context = c25611Wa.A0B;
        if (AbstractC43090Lry.A03(this.A03, this.A0A, interfaceC102356j4PArr, 0)) {
            i = 2132039996;
        } else {
            i = 2132039995;
            if (C43120Lsr.A00.A03(this.A00)) {
                i = 2132039997;
            }
        }
        String string = context.getString(i);
        return C41159KoX.A06(EnumC34401pt.A0o, c25611Wa, AbstractC166108Oq.A0L(new C44340MaM(this, 2)), this.A07, string);
    }
}
