package com.facebook.messaging.peopletab.segments.activenow.reasons;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C126806Xu;
import X.C13Y;
import X.C1vQ;
import X.C4I3;
import X.C57742wP;
import X.C58057Sit;
import X.C58571Srs;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C62956Urn;
import X.C62957Uro;
import X.C64087VQp;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC64446Vbt;
import X.U66;
import X.UPO;
import X.VO1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ReasonsToConnectUnitBuilder {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public ReasonsToConnectUnitBuilder(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180324);
        this.A00 = C57742wP.A02(49635);
    }

    private final List A00(UPO upo, List list, List list2) {
        LocalReasonToConnectProvider localReasonToConnectProvider = (LocalReasonToConnectProvider) AbstractC213519w.A0l(this.A01);
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A0w.add(((C126806Xu) it.next()).A03);
        }
        C65054Vlt.A0v(upo);
        String str = ((FbUserSessionImpl) localReasonToConnectProvider.A00).A00;
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : A0w) {
            UserKey userKey = (UserKey) obj;
            String str2 = userKey.id;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                AbstractC23096Bae.A1W(userKey.id, str, obj, A12);
            }
        }
        Map A00 = A12.isEmpty() ? C92366faw.A00 : LocalReasonToConnectProvider.A00(localReasonToConnectProvider, upo, new VO1(10, A12, list, localReasonToConnectProvider));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            C126806Xu c126806Xu = (C126806Xu) it2.next();
            InterfaceC64446Vbt interfaceC64446Vbt = (InterfaceC64446Vbt) A00.get(c126806Xu.A03);
            if (interfaceC64446Vbt != null) {
                C62956Urn c62956Urn = new C62956Urn();
                c62956Urn.A00 = c126806Xu;
                c62956Urn.A01 = interfaceC64446Vbt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c62956Urn);
            }
        }
        return A11;
    }

    private final List A01(UPO upo, List list, List list2) {
        Object obj;
        ImmutableList immutableList;
        Object obj2;
        ParticipantInfo participantInfo;
        SecretString secretString;
        String str;
        C13Y c13y = this.A00;
        int A01 = MobileConfigUnsafeContext.A01(C5N9.A0W(c13y), 72622631358498165L);
        U66 u66 = new U66();
        u66.A00 = MobileConfigUnsafeContext.A01(C5N9.A0W(c13y), 72622631358432628L) / 100.0f;
        u66.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C13Y c13y2 = this.A01;
        LocalReasonToConnectProvider localReasonToConnectProvider = (LocalReasonToConnectProvider) AbstractC213519w.A0l(c13y2);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A15.add(((C126806Xu) it.next()).A03);
        }
        C65054Vlt.A0w(upo);
        String str2 = ((FbUserSessionImpl) localReasonToConnectProvider.A00).A00;
        HashSet A152 = AnonymousClass001.A15();
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            A152.add(((UserKey) it2.next()).id);
        }
        List<InterfaceC64446Vbt> A00 = C58057Sit.A00(LocalReasonToConnectProvider.A00(localReasonToConnectProvider, upo, new C64087VQp(A152, u66, list, localReasonToConnectProvider, str2, 11)).values(), 16);
        int A012 = MobileConfigUnsafeContext.A01(C5N9.A0W(c13y), 72622631358039407L);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        for (InterfaceC64446Vbt interfaceC64446Vbt : A00) {
            if (A0C.size() >= A012) {
                break;
            }
            AbstractC213619x.A1O(c13y2);
            ThreadKey Dfj = interfaceC64446Vbt.Dfj();
            UserKey Dqb = interfaceC64446Vbt.Dqb();
            C65054Vlt.A14(Dfj);
            C65054Vlt.A0v(Dqb);
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it3.next();
                if (C65054Vlt.areEqual(((ThreadSummary) obj).A0f, Dfj)) {
                    break;
                }
            }
            ThreadSummary threadSummary = (ThreadSummary) obj;
            if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
                Iterator<E> it4 = immutableList.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it4.next();
                    ThreadParticipant threadParticipant = (ThreadParticipant) obj2;
                    C65054Vlt.A16(threadParticipant);
                    if (C65054Vlt.areEqual(threadParticipant.A05.A0F.id, Dqb.id)) {
                        break;
                    }
                }
                ThreadParticipant threadParticipant2 = (ThreadParticipant) obj2;
                if (threadParticipant2 != null && (participantInfo = threadParticipant2.A05) != null && (secretString = participantInfo.A09) != null && (str = secretString.A00) != null && !AbstractC27628Dw9.A1J(str)) {
                    C62957Uro c62957Uro = new C62957Uro();
                    c62957Uro.A00 = interfaceC64446Vbt;
                    c62957Uro.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(c62957Uro);
                }
            }
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3) {
        C58571Srs c58571Srs;
        int i;
        boolean A0C;
        UPO upo;
        List list2;
        List list3;
        if (c4i3 instanceof C58571Srs) {
            c58571Srs = (C58571Srs) c4i3;
            if (c58571Srs.$t == 1) {
                int i2 = c58571Srs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58571Srs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58571Srs.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58571Srs.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        C13Y c13y = this.A00;
                        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341156381007918L)) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (obj2 instanceof C126806Xu) {
                                    A11.add(obj2);
                                }
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj3 : A11) {
                                C5NB.A1W(((C126806Xu) obj3).A03, obj3, A15, A112);
                            }
                            A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72341156381073455L);
                            if (!A112.isEmpty() || A0C) {
                                c13y.DrS();
                                long millis = TimeUnit.HOURS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631358170481L));
                                c13y.DrS();
                                upo = new UPO(millis, TimeUnit.DAYS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631358301555L)));
                                LocalReasonToConnectProvider localReasonToConnectProvider = (LocalReasonToConnectProvider) AbstractC213519w.A0l(this.A01);
                                c58571Srs.A01 = null;
                                c58571Srs.A02 = A112;
                                c58571Srs.A03 = upo;
                                c58571Srs.A06 = A0C;
                                c58571Srs.A00 = 1;
                                obj = localReasonToConnectProvider.A01(c58571Srs);
                                list2 = A112;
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
                    A0C = c58571Srs.A06;
                    upo = (UPO) c58571Srs.A03;
                    List list4 = (List) c58571Srs.A02;
                    AnonymousClass054.A01(obj);
                    list2 = list4;
                    list3 = (List) obj;
                    if (list3 != null) {
                        return AbstractC65056Vlv.A0z(A0C ? A01(upo, list3, list2) : C92368fay.A00, list2.isEmpty() ? C92368fay.A00 : A00(upo, list3, list2));
                    }
                    return C92368fay.A00;
                }
            }
        }
        c58571Srs = new C58571Srs(this, c4i3, 1);
        Object obj4 = c58571Srs.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58571Srs.A00;
        if (i != 0) {
        }
        list3 = (List) obj4;
        if (list3 != null) {
        }
        return C92368fay.A00;
    }
}
