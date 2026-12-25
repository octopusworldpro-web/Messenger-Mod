package com.facebook.messaging.data.viewdata.threadsettings.groupmembers;

import X.AbstractC106165Qf;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC32166Gq1;
import X.AbstractC32173GqB;
import X.AbstractC58782yE;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92378fb8;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0T4;
import X.C139576yY;
import X.C13Y;
import X.C15700sj;
import X.C1Cu;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C203079z3;
import X.C32259Gs8;
import X.C38496JkK;
import X.C3B2;
import X.C3B6;
import X.C40471Kco;
import X.C42642LhF;
import X.C43560M5j;
import X.C43568M5r;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C71443j6;
import X.C92366faw;
import X.C92368fay;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC45082Tl;
import X.InterfaceC84244Ha;
import X.LBK;
import X.LBL;
import X.LDE;
import X.LKD;
import X.MQ2;
import X.MWb;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.model.GroupMembersThreadSummary;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class GroupMembersViewData {
    public Context A00;
    public LiveData A01;
    public LiveData A02;
    public LiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public FbUserSession A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public LBK A0F;
    public InterfaceC84244Ha A0G;
    public Set A0H;
    public AtomicBoolean A0I;
    public C0T4 A0J;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(GroupMembersViewData groupMembersViewData, List list, C4I3 c4i3) {
        MWb mWb;
        int i;
        LinkedHashMap linkedHashMap;
        Iterator A19;
        String str;
        String str2;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 3) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!list.isEmpty()) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                LKD lkd = (LKD) it.next();
                                Long A1f = AbstractC71823YpB.A1f(lkd.A02);
                                if (A1f != null) {
                                    A11.put(C5N9.A0m(A1f.longValue()), lkd);
                                }
                            }
                            if (!A11.isEmpty()) {
                                List A192 = AbstractC65056Vlv.A19(A11.keySet());
                                mWb.A01 = null;
                                mWb.A02 = A11;
                                mWb.A00 = 1;
                                obj = A01(groupMembersViewData, A192, mWb);
                                linkedHashMap = A11;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return C92368fay.A00;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r4 = (Map) mWb.A02;
                    AnonymousClass054.A01(obj);
                    linkedHashMap = r4;
                    Map map = (Map) obj;
                    ArrayList A12 = AnonymousClass001.A12(linkedHashMap.size());
                    A19 = AnonymousClass001.A19(linkedHashMap);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        long A04 = AnonymousClass001.A04(A1B.getKey());
                        LKD lkd2 = (LKD) A1B.getValue();
                        LDE lde = (LDE) map.get(C5N9.A0m(A04));
                        String str3 = null;
                        if (lde != null) {
                            str = lde.A00;
                            str2 = lde.A02;
                            str3 = lde.A01;
                        } else {
                            str = null;
                            str2 = null;
                        }
                        A12.add(new C42642LhF(A04, str, str2, str3, lkd2.A04));
                    }
                    return A12;
                }
            }
        }
        mWb = new MWb(groupMembersViewData, c4i3, 3);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        Map map2 = (Map) obj2;
        ArrayList A122 = AnonymousClass001.A12(linkedHashMap.size());
        A19 = AnonymousClass001.A19(linkedHashMap);
        while (A19.hasNext()) {
        }
        return A122;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(2:5|(11:7|8|9|(1:(1:15)(2:12|13))(3:41|42|(1:44))|16|17|(1:19)|20|(1:22)|23|(2:38|39)(5:27|(3:29|(2:31|32)(1:34)|33)|35|36|37))))|47|8|9|(0)(0)|16|17|(0)|20|(0)|23|(1:25)|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0063, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0064, code lost:
    
        r3 = new X.C04R(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(GroupMembersViewData groupMembersViewData, List list, C4I3 c4i3) {
        MWb mWb;
        int i;
        Throwable A00;
        MailboxNullable mailboxNullable;
        AbstractC32173GqB abstractC32173GqB;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 4) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C203079z3 c203079z3 = (C203079z3) AbstractC213519w.A0l(groupMembersViewData.A0C);
                        C3B6 Atd = c203079z3.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C32259Gs8(18, c203079z3, list, A04), false);
                        mWb.A01 = null;
                        mWb.A02 = null;
                        mWb.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, mWb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Object c04r = (MailboxNullable) obj;
                    A00 = C0BS.A00(c04r);
                    if (A00 != null) {
                        C15700sj.A0I("GroupMembersViewData", "Failed to load MDCore member-request contacts", A00);
                    }
                    mailboxNullable = (MailboxNullable) (c04r instanceof C04R ? null : c04r);
                    if (mailboxNullable != null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                        return C92366faw.A00;
                    }
                    C1Cu c1Cu = new C1Cu();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i3 = 0; i3 < A03; i3++) {
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i3, 0);
                        if (nullableLong != null) {
                            Long A0m = C5N9.A0m(nullableLong.longValue());
                            String string = abstractC32173GqB.resultSet.getString(i3, 1);
                            String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i3);
                            String string2 = abstractC32173GqB.resultSet.getString(i3, 4);
                            LDE lde = new LDE();
                            lde.A00 = string;
                            lde.A02 = A02;
                            lde.A01 = string2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c1Cu.put(A0m, lde);
                        }
                    }
                    return C3B2.A06(c1Cu);
                }
            }
        }
        mWb = new MWb(groupMembersViewData, c4i3, 4);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        Object c04r2 = (MailboxNullable) obj2;
        A00 = C0BS.A00(c04r2);
        if (A00 != null) {
        }
        mailboxNullable = (MailboxNullable) (c04r2 instanceof C04R ? null : c04r2);
        if (mailboxNullable != null) {
        }
        return C92366faw.A00;
    }

    public final GroupMembersThreadSummary A02() {
        ThreadSummary threadSummary;
        LBL lbl = (LBL) this.A01.getValue();
        if (lbl == null || (threadSummary = lbl.A00) == null) {
            return null;
        }
        GroupMembersThreadSummary groupMembersThreadSummary = new GroupMembersThreadSummary();
        groupMembersThreadSummary.A00 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupMembersThreadSummary;
    }

    public final ThreadKey A03() {
        Object value = this.A06.getValue();
        if (value != null) {
            return (ThreadKey) value;
        }
        throw AnonymousClass001.A0Q();
    }

    public final ThreadSummary A04() {
        Object value = this.A01.getValue();
        if (value == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = ((LBL) value).A00;
        if (threadSummary != null) {
            return threadSummary;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public final ArrayList A05(FbUserSession fbUserSession, GroupMembersThreadSummary groupMembersThreadSummary, Map map) {
        C65054Vlt.A14(map);
        ArrayList A11 = AnonymousClass001.A11();
        ThreadSummary threadSummary = groupMembersThreadSummary.A00;
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A07 = enumC21941Cr.A07();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        while (A0I.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
            C65054Vlt.A16(threadParticipant);
            UserKey userKey = threadParticipant.A05.A0F;
            C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(this.A09);
            ThreadSummary threadSummary2 = groupMembersThreadSummary.A00;
            EnumC45082Tl A04 = c139576yY.A04(threadSummary2, userKey);
            C71443j6 c71443j6 = (C71443j6) AbstractC213519w.A0l(this.A08);
            C65054Vlt.A0r(threadSummary2);
            MQ2 A00 = c71443j6.A00(fbUserSession, A04, threadParticipant, threadSummary2, map);
            if (A00 != null && (!A07 || !C65054Vlt.areEqual(AbstractC58782yE.A05(18007), userKey))) {
                A11.add(A00);
            }
        }
        AbstractC213619x.A1O(this.A0A);
        AbstractC92378fb8.A23(A11);
        return A11;
    }

    public final ArrayList A06(FbUserSession fbUserSession, GroupMembersThreadSummary groupMembersThreadSummary, Map map, boolean z, boolean z2) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(groupMembersThreadSummary.A00.A17);
        while (A0I.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
            C65054Vlt.A16(threadParticipant);
            UserKey userKey = threadParticipant.A05.A0F;
            C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(this.A09);
            ThreadSummary threadSummary = groupMembersThreadSummary.A00;
            EnumC45082Tl A04 = c139576yY.A04(threadSummary, userKey);
            if (z2) {
                AbstractC213619x.A1O(this.A09);
                C65054Vlt.A13(A04);
                if (A04 == EnumC45082Tl.A04) {
                }
            }
            C71443j6 c71443j6 = (C71443j6) AbstractC213519w.A0l(this.A08);
            C65054Vlt.A0r(threadSummary);
            MQ2 A00 = c71443j6.A00(fbUserSession, A04, threadParticipant, threadSummary, map);
            if (A00 != null) {
                boolean z3 = threadParticipant.A0I;
                boolean z4 = threadParticipant.A0J;
                Integer A03 = threadParticipant.A03();
                boolean A1U = AnonymousClass001.A1U(A03, C0PC.A01);
                if ((z3 || z4 || A1U) && A03 != C0PC.A0C) {
                    if (!A11.contains(A00)) {
                        A11.add(A00);
                    }
                } else if (A03 != C0PC.A0C && !A112.contains(A00)) {
                    A112.add(A00);
                }
            }
        }
        AbstractC213619x.A1O(this.A0A);
        if (z) {
            AbstractC92378fb8.A23(A11);
            return A11;
        }
        AbstractC92378fb8.A23(A112);
        return A112;
    }

    public final void A07(ThreadSummary threadSummary, Capabilities capabilities) {
        if (threadSummary == null || capabilities == null || !capabilities.A00(321)) {
            return;
        }
        AtomicBoolean atomicBoolean = this.A0I;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665091198180L)) {
                atomicBoolean.set(false);
                return;
            }
            String A0s = AbstractC166118Or.A0s(AbstractC213519w.A0K(threadSummary));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("thread_id", A0s);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40471Kco.class, "PendingMKMigrationMembersQuery", null, "fbandroid", C38496JkK.A00, -1649853146, 0, 3631061005L, 3631061005L, false));
            AbstractC32166Gq1.A0T(this.A07, 1).Auf(new C43560M5j(this, 5), new C43568M5r(this, 6), A0J, C1F2.A01);
        }
    }
}
