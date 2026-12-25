package com.facebook.messaging.communitymessaging.invitelink.manager.repo.local;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C107886ku2;
import X.C107922kuc;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C3B6;
import X.C49042fj;
import X.C49605On1;
import X.C4I3;
import X.EnumC23891Lj;
import X.MIN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class CommunityJoinRequestLocalDataSource {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(CommunityJoinRequestLocalDataSource communityJoinRequestLocalDataSource, C4I3 c4i3, int i, long j) {
        C107922kuc c107922kuc;
        int i2;
        if (c4i3 instanceof C107922kuc) {
            c107922kuc = (C107922kuc) c4i3;
            if (c107922kuc.$t == 0) {
                int i3 = c107922kuc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107922kuc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c107922kuc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107922kuc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c107922kuc.A02 = j;
                        c107922kuc.A00 = i;
                        c107922kuc.A01 = 1;
                        C1M9 A04 = C1G9.A04(c107922kuc, 1);
                        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(communityJoinRequestLocalDataSource.A01);
                        C49605On1 c49605On1 = new C49605On1(A04, 8);
                        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c49605On1);
                        C3B6.A01(A06, A0T, new MIN(c49042fj, A06, i, 7, j), false);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107922kuc = new C107922kuc(communityJoinRequestLocalDataSource, c4i3, 0);
        Object obj2 = c107922kuc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107922kuc.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(CommunityJoinRequestLocalDataSource communityJoinRequestLocalDataSource, C4I3 c4i3, int i, long j) {
        C107922kuc c107922kuc;
        int i2;
        if (c4i3 instanceof C107922kuc) {
            c107922kuc = (C107922kuc) c4i3;
            if (c107922kuc.$t == 1) {
                int i3 = c107922kuc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107922kuc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c107922kuc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107922kuc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c107922kuc.A02 = j;
                        c107922kuc.A00 = i;
                        c107922kuc.A01 = 1;
                        C1M9 A04 = C1G9.A04(c107922kuc, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(communityJoinRequestLocalDataSource.A02);
                        C49605On1 c49605On1 = new C49605On1(A04, 9);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c49605On1);
                        C3B6.A01(A06, Atd, new MIN(i, 12, j, mailboxFeature, A06), false);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107922kuc = new C107922kuc(communityJoinRequestLocalDataSource, c4i3, 1);
        Object obj2 = c107922kuc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107922kuc.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, int i, int i2, long j) {
        C107886ku2 c107886ku2;
        EnumC23891Lj enumC23891Lj;
        int i3;
        if (c4i3 instanceof C107886ku2) {
            c107886ku2 = (C107886ku2) c4i3;
            int i4 = c107886ku2.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c107886ku2.label = i4 - Integer.MIN_VALUE;
                Object obj = c107886ku2.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c107886ku2.label;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    c107886ku2.J$0 = j;
                    c107886ku2.I$0 = i;
                    c107886ku2.I$1 = i2;
                    c107886ku2.label = 1;
                    if (A01(this, c107886ku2, i, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    i2 = c107886ku2.I$1;
                    i = c107886ku2.I$0;
                    j = c107886ku2.J$0;
                    AnonymousClass054.A01(obj);
                }
                c107886ku2.J$0 = j;
                c107886ku2.I$0 = i;
                c107886ku2.I$1 = i2;
                c107886ku2.label = 2;
                if (A00(this, c107886ku2, i2, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c107886ku2 = new C107886ku2(this, c4i3);
        Object obj2 = c107886ku2.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i3 = c107886ku2.label;
        if (i3 != 0) {
        }
        c107886ku2.J$0 = j;
        c107886ku2.I$0 = i;
        c107886ku2.I$1 = i2;
        c107886ku2.label = 2;
        if (A00(this, c107886ku2, i2, j) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
