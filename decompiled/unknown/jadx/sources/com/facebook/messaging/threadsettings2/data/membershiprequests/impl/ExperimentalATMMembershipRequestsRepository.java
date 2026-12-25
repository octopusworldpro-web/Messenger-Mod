package com.facebook.messaging.threadsettings2.data.membershiprequests.impl;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32173GqB;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102369j4k;
import X.C102400j5X;
import X.C13Y;
import X.C1Cu;
import X.C203079z3;
import X.C20U;
import X.C32259Gs8;
import X.C36000IYa;
import X.C3B2;
import X.C3B6;
import X.C3BY;
import X.C45316MqM;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C65073VmG;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC39780KCt;
import X.KF0;
import X.LDq;
import X.LKD;
import X.MWT;
import X.MWb;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ExperimentalATMMembershipRequestsRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ad, code lost:
    
        if (r8 == r4) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ExperimentalATMMembershipRequestsRepository experimentalATMMembershipRequestsRepository, List list, C4I3 c4i3) {
        MWb mWb;
        int i;
        Map map;
        LDq lDq;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 12) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Long A1f = AbstractC71823YpB.A1f(((LKD) it.next()).A02);
                            if (A1f != null) {
                                A11.add(A1f);
                            }
                        }
                        if (!A11.isEmpty()) {
                            mWb.A01 = list;
                            mWb.A02 = null;
                            mWb.A00 = 1;
                            obj = A01(experimentalATMMembershipRequestsRepository, A11, mWb);
                        }
                        return list;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    list = (List) mWb.A01;
                    AnonymousClass054.A01(obj);
                    map = (Map) obj;
                    if (!map.isEmpty()) {
                        obj2 = AbstractC213719y.A0w(list);
                        for (LKD lkd : list) {
                            Long A1f2 = AbstractC71823YpB.A1f(lkd.A02);
                            if (A1f2 != null && (lDq = (LDq) map.get(A1f2)) != null) {
                                String str = lDq.A00;
                                String str2 = lDq.A02;
                                String str3 = lDq.A01;
                                String str4 = lkd.A02;
                                String str5 = lkd.A04;
                                C65054Vlt.A13(str4);
                                lkd = new LKD();
                                lkd.A02 = str4;
                                lkd.A04 = str5;
                                lkd.A00 = str;
                                lkd.A03 = str2;
                                lkd.A01 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            obj2.add(lkd);
                        }
                        return obj2;
                    }
                    return list;
                }
            }
        }
        mWb = new MWb(experimentalATMMembershipRequestsRepository, c4i3, 12);
        Object obj3 = mWb.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        map = (Map) obj3;
        if (!map.isEmpty()) {
        }
        return list;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(8:7|8|9|(1:(1:15)(2:12|13))(3:32|33|(1:35))|16|(5:18|(3:20|(2:22|23)(1:25)|24)|26|27|28)|29|30)))|38|8|9|(0)(0)|16|(0)|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        X.C1LZ.A03.e("ExperimentalATMMembershipRequestsRepository", "Failed to load MDCore member-request contacts", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ExperimentalATMMembershipRequestsRepository experimentalATMMembershipRequestsRepository, List list, C4I3 c4i3) {
        MWT mwt;
        int i;
        C36000IYa c36000IYa;
        if (c4i3 instanceof MWT) {
            mwt = (MWT) c4i3;
            if (mwt.$t == 0) {
                int i2 = mwt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mwt.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C203079z3 c203079z3 = (C203079z3) AbstractC213519w.A0l(experimentalATMMembershipRequestsRepository.A02);
                        C3B6 A0T = AbstractC213519w.A0T(c203079z3, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C32259Gs8(18, c203079z3, list, A04), false);
                        mwt.A01 = null;
                        mwt.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, mwt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c36000IYa = (C36000IYa) ((MailboxNullable) obj).value;
                    if (c36000IYa != null) {
                        C1Cu c1Cu = new C1Cu();
                        int A03 = AbstractC213519w.A03(c36000IYa);
                        for (int i3 = 0; i3 < A03; i3++) {
                            Long nullableLong = c36000IYa.resultSet.getNullableLong(i3, 0);
                            if (nullableLong != null) {
                                Long A0m = C5N9.A0m(nullableLong.longValue());
                                String string = c36000IYa.resultSet.getString(i3, 1);
                                String A02 = AbstractC32173GqB.A02(c36000IYa, i3);
                                String A0q = AbstractC213719y.A0q(c36000IYa, i3);
                                LDq lDq = new LDq();
                                lDq.A00 = string;
                                lDq.A02 = A02;
                                lDq.A01 = A0q;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c1Cu.put(A0m, lDq);
                            }
                        }
                        return C3B2.A06(c1Cu);
                    }
                    return C92366faw.A00;
                }
            }
        }
        mwt = new MWT(experimentalATMMembershipRequestsRepository, c4i3, 0);
        Object obj2 = mwt.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwt.A00;
        if (i != 0) {
        }
        c36000IYa = (C36000IYa) ((MailboxNullable) obj2).value;
        if (c36000IYa != null) {
        }
        return C92366faw.A00;
    }

    public static final List A02(List list) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) it.next()).A00;
            String Cnd = interfaceC39780KCt.Cnd(1308743870);
            if (Cnd != null) {
                String Cnd2 = interfaceC39780KCt.Cnd(-1522212688);
                LKD lkd = new LKD();
                lkd.A02 = Cnd;
                lkd.A04 = Cnd2;
                lkd.A00 = null;
                lkd.A03 = null;
                lkd.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.put(Cnd, lkd);
            }
        }
        Collection values = A11.values();
        C65054Vlt.A0r(values);
        return AbstractC65056Vlv.A19(values);
    }

    public C3BY A03(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        return new C3BY(new C102400j5X(C20U.A02(new C102400j5X(new C102369j4k(((C45316MqM) AbstractC213519w.A0l(this.A01)).A00(threadKey), 73), this, 44)), this, 45), new KF0(4, null), 4);
    }
}
