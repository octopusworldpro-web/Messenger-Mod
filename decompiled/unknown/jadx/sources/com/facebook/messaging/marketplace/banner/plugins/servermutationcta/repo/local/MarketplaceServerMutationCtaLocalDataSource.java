package com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C107887ku3;
import X.C107903kuJ;
import X.C107911kuR;
import X.C107913kuT;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C32241Grq;
import X.C3B6;
import X.C41621Kyp;
import X.C43862MHb;
import X.C43865MHe;
import X.C4I3;
import X.EnumC23891Lj;
import X.MGF;
import X.MHK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class MarketplaceServerMutationCtaLocalDataSource {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Integer num, Integer num2, Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, C4I3 c4i3, int i, long j, long j2, long j3) {
        C107913kuT c107913kuT;
        int i2;
        if (c4i3 instanceof C107913kuT) {
            c107913kuT = (C107913kuT) c4i3;
            int i3 = c107913kuT.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c107913kuT.label = i3 - Integer.MIN_VALUE;
                Object obj = c107913kuT.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c107913kuT.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c107913kuT.L$0 = str;
                    c107913kuT.L$1 = str2;
                    c107913kuT.L$2 = l;
                    c107913kuT.L$3 = str3;
                    c107913kuT.L$4 = str4;
                    c107913kuT.L$5 = str5;
                    c107913kuT.L$6 = l2;
                    c107913kuT.L$7 = str6;
                    c107913kuT.L$8 = str7;
                    c107913kuT.L$9 = num;
                    c107913kuT.L$10 = l3;
                    c107913kuT.L$11 = str8;
                    c107913kuT.L$12 = str9;
                    c107913kuT.L$13 = num2;
                    c107913kuT.L$14 = l4;
                    c107913kuT.L$15 = str10;
                    c107913kuT.L$16 = l5;
                    c107913kuT.L$17 = str11;
                    c107913kuT.J$0 = j;
                    c107913kuT.J$1 = j2;
                    c107913kuT.J$2 = j3;
                    c107913kuT.I$0 = i;
                    c107913kuT.label = 1;
                    C1M9 A04 = C1G9.A04(c107913kuT, 1);
                    C41621Kyp c41621Kyp = (C41621Kyp) AbstractC213519w.A0l(this.A01);
                    C32241Grq c32241Grq = new C32241Grq(A04, 20);
                    C3B6 Atd = c41621Kyp.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                    C3B6.A01(A06, Atd, new C43865MHe(c41621Kyp, A06, l, l2, num, l3, num2, l4, l5, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, i, j, j2, j3), false);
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
        c107913kuT = new C107913kuT(this, c4i3);
        Object obj2 = c107913kuT.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107913kuT.label;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, C4I3 c4i3, long j, long j2) {
        C107911kuR c107911kuR;
        int i;
        if (c4i3 instanceof C107911kuR) {
            c107911kuR = (C107911kuR) c4i3;
            int i2 = c107911kuR.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107911kuR.label = i2 - Integer.MIN_VALUE;
                Object obj = c107911kuR.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107911kuR.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c107911kuR.L$0 = l;
                    c107911kuR.L$1 = str;
                    c107911kuR.L$2 = str2;
                    c107911kuR.L$3 = l2;
                    c107911kuR.L$4 = str3;
                    c107911kuR.L$5 = str4;
                    c107911kuR.L$6 = l3;
                    c107911kuR.L$7 = str5;
                    c107911kuR.L$8 = str6;
                    c107911kuR.L$9 = l4;
                    c107911kuR.L$10 = str7;
                    c107911kuR.L$11 = str8;
                    c107911kuR.L$12 = l5;
                    c107911kuR.L$13 = str9;
                    c107911kuR.L$14 = str10;
                    c107911kuR.J$0 = j;
                    c107911kuR.J$1 = j2;
                    c107911kuR.label = 1;
                    C1M9 A04 = C1G9.A04(c107911kuR, 1);
                    C41621Kyp c41621Kyp = (C41621Kyp) AbstractC213519w.A0l(this.A01);
                    C32241Grq c32241Grq = new C32241Grq(A04, 22);
                    C3B6 Atd = c41621Kyp.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                    C3B6.A01(A06, Atd, new C43862MHb(c41621Kyp, A06, l, l2, l3, l4, l5, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, j, j2), false);
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c107911kuR = new C107911kuR(this, c4i3);
        Object obj2 = c107911kuR.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107911kuR.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Long l, String str, String str2, String str3, String str4, String str5, C4I3 c4i3, long j, long j2, long j3) {
        C107903kuJ c107903kuJ;
        int i;
        if (c4i3 instanceof C107903kuJ) {
            c107903kuJ = (C107903kuJ) c4i3;
            int i2 = c107903kuJ.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107903kuJ.label = i2 - Integer.MIN_VALUE;
                Object obj = c107903kuJ.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107903kuJ.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c107903kuJ.L$0 = str;
                    c107903kuJ.L$1 = str2;
                    c107903kuJ.L$2 = str3;
                    c107903kuJ.L$3 = str4;
                    c107903kuJ.L$4 = str5;
                    c107903kuJ.L$5 = l;
                    c107903kuJ.J$0 = j;
                    c107903kuJ.J$1 = j2;
                    c107903kuJ.J$2 = j3;
                    c107903kuJ.label = 1;
                    C1M9 A04 = C1G9.A04(c107903kuJ, 1);
                    C41621Kyp c41621Kyp = (C41621Kyp) AbstractC213519w.A0l(this.A01);
                    C32241Grq c32241Grq = new C32241Grq(A04, 21);
                    C3B6 Atd = c41621Kyp.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                    C3B6.A01(A06, Atd, new MHK(c41621Kyp, A06, l, str, str2, str3, str4, str5, j, j2, j3), false);
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c107903kuJ = new C107903kuJ(this, c4i3);
        Object obj2 = c107903kuJ.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107903kuJ.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, long j, long j2, boolean z) {
        C107887ku3 c107887ku3;
        int i;
        if (c4i3 instanceof C107887ku3) {
            c107887ku3 = (C107887ku3) c4i3;
            int i2 = c107887ku3.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107887ku3.label = i2 - Integer.MIN_VALUE;
                Object obj = c107887ku3.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107887ku3.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c107887ku3.J$0 = j;
                    c107887ku3.J$1 = j2;
                    c107887ku3.Z$0 = z;
                    c107887ku3.label = 1;
                    C1M9 A04 = C1G9.A04(c107887ku3, 1);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A01);
                    C32241Grq c32241Grq = new C32241Grq(A04, 19);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                    C3B6.A01(A06, Atd, new MGF(mailboxFeature, A06, 0, j, j2, z), false);
                    if (A04.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c107887ku3 = new C107887ku3(this, c4i3);
        Object obj2 = c107887ku3.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107887ku3.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
