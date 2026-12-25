package X;

import androidx.lifecycle.LiveData;
import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.reactions.reactors.model.MessageReactor;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Plx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51802Plx implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C51802Plx(C116725qn c116725qn, MailboxFutureImpl mailboxFutureImpl, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        this.A00 = c116725qn;
    }

    public static C51802Plx A00(Object obj, Object obj2, int i) {
        return new C51802Plx(obj, obj2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0223, code lost:
    
        if (r0.resultSet.getInteger(0, 3) != 2) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0a40  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Sticker A00;
        Number number;
        AbstractC54108Qq6 abstractC54108Qq6;
        MailboxObservableImpl mailboxObservableImpl;
        Object obj2;
        SlimMailbox slimMailbox;
        Function1 function1;
        Object of;
        C53381Qbf c53381Qbf;
        C52235Ptb c52235Ptb;
        boolean z;
        LiveData liveData;
        EnumC53768QkD enumC53768QkD;
        Object obj3;
        ThreadKey threadKey;
        Boolean nullableBoolean;
        Object obj4;
        S1W s1w;
        AbstractC32173GqB abstractC32173GqB;
        String str;
        SXS sxs;
        boolean z2;
        InterfaceC03780Iq AYJ;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj5;
        Object obj6;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                C54549Qyg c54549Qyg = null;
                C42722Hw c42722Hw = (C42722Hw) this.A00;
                if (A0Q != null) {
                    if (AbstractC213519w.A03(A0Q) != 0) {
                        Long nullableLong = A0Q.resultSet.getNullableLong(0, 11);
                        Long valueOf = Long.valueOf(A0Q.resultSet.getLong(0, 0));
                        Integer valueOf2 = Integer.valueOf(A0Q.resultSet.getInteger(0, 13));
                        c54549Qyg = new C54549Qyg();
                        c54549Qyg.A02 = nullableLong;
                        c54549Qyg.A01 = valueOf;
                        c54549Qyg.A00 = valueOf2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    obj4 = Optional.fromNullable(c54549Qyg);
                } else {
                    obj4 = Absent.INSTANCE;
                }
                c42722Hw.A05(obj4);
                return;
            case 1:
            case 2:
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ImmutableList immutableList = null;
                if (mailboxNullable == null || (obj5 = mailboxNullable.value) == null) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                } else {
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj5;
                    int A03 = AbstractC213519w.A03(abstractC32173GqB2);
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    for (int i = 0; i < A03; i++) {
                        String A12 = KDB.A12(abstractC32173GqB2, i);
                        Integer valueOf3 = Integer.valueOf(abstractC32173GqB2.resultSet.getInteger(i, 3));
                        Integer A01 = C34621qS.A01(A12, valueOf3.toString());
                        if (A01 != C0PC.A01 || ((C34621qS) this.A00).A05.A04) {
                            HashSet A15 = AnonymousClass001.A15();
                            HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
                            int integer = abstractC32173GqB2.resultSet.getInteger(i, 2);
                            Iterator<E> it = EnumC53781QkQ.A00.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj6 = it.next();
                                    if (((EnumC53781QkQ) obj6).id == integer) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            EnumC53781QkQ enumC53781QkQ = (EnumC53781QkQ) obj6;
                            if (enumC53781QkQ == null) {
                                enumC53781QkQ = EnumC53781QkQ.A03;
                            }
                            A0g.add((Object) new SecurityAlert(enumC53781QkQ, abstractC32173GqB2.resultSet.getNullableDouble(i, 8), abstractC32173GqB2.resultSet.getNullableDouble(i, 9), A01, valueOf3, C34621qS.A00(C5NB.A0v(abstractC32173GqB2, i)), AbstractC51770PlM.A12(abstractC32173GqB2, i), A12, C5NC.A0m("platform", C5NC.A0m("deviceChangeType", A0e)), abstractC32173GqB2.resultSet.getLong(i, 4)));
                        }
                    }
                    abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                    immutableList = A0g.build();
                }
                abstractC92374fb4.set(immutableList);
                return;
            case 3:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C56528Rwg c56528Rwg = new C56528Rwg(this);
                AbstractC32170Gq7 abstractC32170Gq7 = C116725qn.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "CheckPendingTasksStatus", c56528Rwg);
                return;
            case 4:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C51972Pox c51972Pox = new C51972Pox(this, 0);
                AbstractC32170Gq7 abstractC32170Gq72 = C116725qn.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, "BcfUnrenderedThreads", c51972Pox);
                return;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "UnseenMissedCallsCount", new C51972Pox(this, 1));
                return;
            case 6:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "MarkAllMissedCallsAsSeen", new C51972Pox(this, 3));
                return;
            case 7:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetMissingGroupCallLogs", new C51972Pox(this, 2));
                return;
            case 8:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ContactNicknamesForOneToOneThreads", new C51972Pox(this, 4));
                return;
            case 9:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C51972Pox c51972Pox2 = new C51972Pox(this, 5);
                AbstractC32170Gq7 abstractC32170Gq73 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U3, 0, 0, null, "BroadcastChannelsInviteCount", c51972Pox2);
                return;
            case 10:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                C51972Pox c51972Pox3 = new C51972Pox(this, 6);
                AbstractC32170Gq7 abstractC32170Gq74 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, false, 0, 1, null, "RemoveCommunityUserBadges", c51972Pox3);
                return;
            case 11:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet != null) {
                    obj2 = new C53364QbO(cQLResultSet);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj2));
                return;
            case 12:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "MessengerFTSInsertTasksToFetchOccamAndIndexEB", new C51972Pox(this, 9));
                return;
            case 13:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new C8PR(null, null), 0, 0, null, "IndexEBMessagesProgressGetStatus", new C51972Pox(this, 10));
                return;
            case 14:
                C54965RDt c54965RDt = (C54965RDt) obj;
                C65054Vlt.A13(c54965RDt);
                Number number2 = c54965RDt.A00;
                Long l = null;
                if (number2 != null) {
                    long longValue = number2.longValue();
                    Long valueOf4 = Long.valueOf(longValue);
                    if (longValue > 0) {
                        l = valueOf4;
                    }
                }
                ((Function1) this.A01).invoke(new C45183Mo2(this.A00, l, 0));
                return;
            case 15:
                C15700sj.A0F("CloseFriendsFeedReplySender", "Feed post reply card with text send was cancelled");
                ((Function1) this.A01).invoke(new C57990Shm(this.A00, 30));
                return;
            case 16:
                Number A10 = KDB.A10(obj);
                if (A10 == null) {
                    ((C55297RWd) this.A01).A0V.add(this.A00);
                    return;
                }
                Long A0n = C5NA.A0n(A10);
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A01((User) this.A00);
                A0q.A0M = A0n.longValue();
                ((C55297RWd) this.A01).A0V.add(KD9.A0V(A0q));
                return;
            case 17:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                GroupInviteLinkData groupInviteLinkData = null;
                r10 = null;
                android.net.Uri uri = null;
                groupInviteLinkData = null;
                if (A0c != null && AbstractC213519w.A03(A0c) != 0) {
                    Long nullableLong2 = A0c.resultSet.getNullableLong(0, 12);
                    EnumC53801Qkk enumC53801Qkk = EnumC53801Qkk.values()[AbstractC213719y.A03(A0c.resultSet.getNullableInteger(0, 20))];
                    HashSet A152 = AnonymousClass001.A15();
                    long A09 = AbstractC51770PlM.A09(A0c, 0);
                    String string = A0c.resultSet.getString(0, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A002 = AbstractC55116RLd.A00(string);
                    AbstractC168868aK.A06(A002, "link");
                    AbstractC168868aK.A06(enumC53801Qkk, "linkJoinType");
                    int A06 = AbstractC51770PlM.A06(A0c, 0);
                    String A0u = C5NB.A0u(A0c, 0);
                    if (A0u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0q2 = AbstractC213719y.A0q(A0c, 0);
                    String A13 = AbstractC51770PlM.A13(A0c, 0);
                    if (A13 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = A0c.resultSet.getString(0, 14);
                    long A092 = AbstractC213819z.A09(A0c.resultSet.getNullableLong(0, 26));
                    String string3 = A0c.resultSet.getString(0, 27);
                    C2UO c2uo = C2UO.values()[AbstractC213719y.A03(A0c.resultSet.getNullableInteger(0, 29))];
                    AbstractC168868aK.A06(c2uo, "threadStatus");
                    HashSet A0e2 = AbstractC213819z.A0e("threadStatus", A152, A152);
                    if (nullableLong2 != null) {
                        long longValue2 = nullableLong2.longValue();
                        int ordinal = enumC53801Qkk.ordinal();
                        threadKey = ordinal != 5 ? ordinal != 6 ? ThreadKey.A0C(longValue2) : ThreadKey.A09(longValue2) : ThreadKey.A0A(longValue2);
                    } else {
                        threadKey = null;
                    }
                    boolean z3 = A0c.resultSet.getBoolean(0, 10);
                    boolean z4 = A0c.resultSet.getBoolean(0, 11);
                    String string4 = A0c.resultSet.getString(0, 5);
                    if (string4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (string4.length() != 0) {
                        String A1D = AbstractC51768PlK.A1D(A0c, 0, 5);
                        if (A1D == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        try {
                            uri = AbstractC003101y.A04(A1D);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    boolean z5 = A0c.resultSet.getBoolean(0, 13);
                    boolean A1b = KDB.A1b(A0c.resultSet.getNullableBoolean(0, 2));
                    boolean booleanValue = (nullableLong2 == null || (nullableBoolean = A0c.resultSet.getNullableBoolean(0, 28)) == null) ? false : nullableBoolean.booleanValue();
                    boolean A1b2 = KDB.A1b(A0c.resultSet.getNullableBoolean(0, 31));
                    String string5 = A0c.resultSet.getString(0, 32);
                    if (string5 == null) {
                        string5 = "";
                    }
                    groupInviteLinkData = new GroupInviteLinkData(uri, enumC53801Qkk, threadKey, c2uo, null, A0q2, string5, string2, string3, A13, null, A002, null, A0u, A0e2, A06, A092, A09, z5, booleanValue, A1b2, z4, z3, A1b);
                }
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                if (groupInviteLinkData == null) {
                    boolean z6 = false;
                    boolean z7 = true;
                    if (A0c != null) {
                        z6 = true;
                        z7 = false;
                    }
                    obj3 = new C53268QVi(null, "Fetch info failed", null, null, z6, z7);
                } else {
                    QVh qVh = new QVh();
                    qVh.A00 = groupInviteLinkData;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj3 = qVh;
                }
                abstractC92374fb42.set(obj3);
                return;
            case 18:
                A7B a7b = (A7B) obj;
                if (a7b.A00 == 0) {
                    liveData = (LiveData) this.A01;
                    enumC53768QkD = EnumC53768QkD.A07;
                } else {
                    QVd qVd = (QVd) this.A00;
                    if (qVd != null) {
                        qVd.A01 = a7b.A01;
                    }
                    liveData = (LiveData) this.A01;
                    enumC53768QkD = EnumC53768QkD.A03;
                }
                liveData.postValue(enumC53768QkD);
                return;
            case 19:
                C54965RDt c54965RDt2 = (C54965RDt) obj;
                C65054Vlt.A13(c54965RDt2);
                RFP rfp = (RFP) this.A01;
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A00;
                String valueOf5 = String.valueOf(c54965RDt2.A00);
                long now = rfp.A03.now();
                long now2 = rfp.A02.now() - 1000;
                C54500Qxi c54500Qxi = new C54500Qxi();
                c54500Qxi.A02 = valueOf5;
                c54500Qxi.A03 = valueOf5;
                c54500Qxi.A00 = now;
                c54500Qxi.A01 = now2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC92374fb43.set(c54500Qxi);
                return;
            case 20:
                if (AnonymousClass001.A1T(obj)) {
                    return;
                }
                C57532vz c57532vz = (C57532vz) this.A01;
                UserKey userKey = (UserKey) this.A00;
                C57552w1 c57552w1 = c57532vz.A04;
                String str2 = userKey.id;
                C65054Vlt.A0r(str2);
                c57552w1.A03(str2);
                C57532vz.A00(c57532vz);
                C15700sj.A0K(C57532vz.__redex_internal_original_name, AbstractC213419v.A00(1453), userKey);
                return;
            case 21:
                if (AnonymousClass001.A1T(obj)) {
                    return;
                }
                C57532vz.A01((C57532vz) this.A01, (UserKey) this.A00);
                return;
            case 22:
                C134556pQ c134556pQ = (C134556pQ) obj;
                C134526pN c134526pN = c134556pQ.A0C;
                if (c134526pN.resultSet.getCount() == 0) {
                    function1 = (Function1) this.A00;
                    of = null;
                } else {
                    C135086qV A003 = C135086qV.A00(c134556pQ.A00, null, c134556pQ.A01, c134556pQ.A02, null, c134526pN, null, null);
                    function1 = (Function1) this.A00;
                    Object DrS = ((C134046oR) this.A01).A0A.DrS();
                    C65054Vlt.A0r(DrS);
                    of = ((C3H9) DrS).A0D(A003, null).A00;
                }
                function1.invoke(of);
                return;
            case 23:
                if (((C48056NxF) obj).A01) {
                    ((SV5) this.A00).Eul();
                    return;
                }
                return;
            case 24:
                C37781x5.A07((FbUserSession) this.A00, 0);
                return;
            case 25:
                C8PR c8pr = (C8PR) obj;
                C65054Vlt.A17(c8pr, 0);
                Boolean bool = false;
                if (bool.equals(c8pr.A00)) {
                    Object obj7 = this.A01;
                    PTU ptu = (PTU) this.A00;
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(ptu, 17676);
                    C51802Plx A004 = A00(obj7, ptu, 24);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, A004);
                    if (A0T.GBz(A00(A062, mailboxFeature, 12))) {
                        return;
                    }
                    A062.cancel(false);
                    return;
                }
                return;
            case 26:
                Mailbox mailbox = (Mailbox) obj;
                C52270PuF c52270PuF = (C52270PuF) this.A01;
                if (mailbox == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                try {
                    c52235Ptb = c52270PuF.A01;
                    z = false;
                } catch (RuntimeException unused2) {
                    c52270PuF.A01.A01();
                }
                if (mailbox.isValid()) {
                    AccountSession accountSession = mailbox.getAccountSession();
                    synchronized (c52235Ptb.A04) {
                        if (!c52235Ptb.A03) {
                            if (c52235Ptb.A02) {
                                WeakReference weakReference = c52235Ptb.A01;
                                if (weakReference != null && ((Mailbox) weakReference.get()) == mailbox) {
                                    WeakReference weakReference2 = c52235Ptb.A00;
                                    if ((weakReference2 != null ? (AccountSession) weakReference2.get() : null) == accountSession) {
                                        z = true;
                                    }
                                }
                                if (!z) {
                                }
                            } else {
                                c52235Ptb.A02 = true;
                                c52235Ptb.A01 = new WeakReference(mailbox);
                                c52235Ptb.A00 = new WeakReference(accountSession);
                            }
                        }
                    }
                    ((MailboxCallback) this.A00).onCompletion(mailbox);
                    return;
                }
                c52235Ptb.A01();
                ((MailboxCallback) this.A00).onCompletion(mailbox);
                return;
            case 27:
                if (AnonymousClass001.A1T(obj) || (AYJ = ((InterfaceC09020eu) AbstractC23093Bab.A0q(this.A00)).AYJ("failed_to_acknowledge_user_control", 817898008)) == null) {
                    return;
                }
                AYJ.ABl("userControlKey", ((C24721CDv) this.A01).A02.A07);
                AYJ.report();
                return;
            case 28:
                C54349Quc c54349Quc = (C54349Quc) this.A01;
                if (c54349Quc.A07) {
                    C53342Qb2 c53342Qb2 = (C53342Qb2) this.A00;
                    long parseLong = Long.parseLong(c54349Quc.A05.A01);
                    C3B6 Atd = c53342Qb2.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C56445RvB(5, parseLong, A04, new C53360QbK(Atd, c53342Qb2), c53342Qb2), false);
                    C52190Pso.A01(A04, c54349Quc, 35);
                    return;
                }
                return;
            case 29:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                AbstractC213519w.A1U(this.A00);
                Object obj8 = mailboxNullable2.value;
                if (obj8 != null) {
                    String str3 = null;
                    if (((AbstractC32173GqB) obj8).resultSet.getString(0, 0) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable2.value;
                    if (abstractC32173GqB3 != null) {
                        str = abstractC32173GqB3.resultSet.getString(0, 0);
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    } else {
                        str = null;
                    }
                    C52168PsS c52168PsS = (C52168PsS) this.A01;
                    if (AbstractC61833Aw.A0M(str, c52168PsS.A0L, c52168PsS.A0Q)) {
                        AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable2.value;
                        if (abstractC32173GqB4 != null && (str3 = AbstractC32173GqB.A02(abstractC32173GqB4, 0)) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (C65054Vlt.areEqual(str3, c52168PsS.A0M)) {
                            AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) mailboxNullable2.value;
                            if (abstractC32173GqB5 == null || abstractC32173GqB5.resultSet.getInteger(0, 3) != 2) {
                                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable2.value;
                                if (abstractC32173GqB6 == null || abstractC32173GqB6.resultSet.getInteger(0, 3) != 3 || (sxs = c52168PsS.A0I) == null) {
                                    return;
                                }
                                sxs.FAJ();
                                return;
                            }
                            C54368QvA c54368QvA = c52168PsS.A0J;
                            if (c54368QvA == null) {
                                C65054Vlt.A1C("param");
                                throw C0PS.createAndThrow();
                            }
                            RKQ rkq = c52168PsS.A0E;
                            AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) mailboxNullable2.value;
                            if (abstractC32173GqB7 != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            C52168PsS.A01(rkq, c52168PsS, c54368QvA, false, z2, true, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 30:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                AbstractC213519w.A1U(this.A00);
                AbstractC32173GqB abstractC32173GqB8 = (AbstractC32173GqB) mailboxNullable3.value;
                int A032 = abstractC32173GqB8 != null ? AbstractC213519w.A03(abstractC32173GqB8) : 0;
                Object obj9 = mailboxNullable3.value;
                if (obj9 == null || A032 <= 0) {
                    return;
                }
                String str4 = null;
                if (((AbstractC32173GqB) obj9).resultSet.getString(0, 0) == null) {
                    throw AnonymousClass001.A0Q();
                }
                C52168PsS c52168PsS2 = (C52168PsS) this.A01;
                String str5 = c52168PsS2.A0L;
                AbstractC32173GqB abstractC32173GqB9 = (AbstractC32173GqB) mailboxNullable3.value;
                if (abstractC32173GqB9 != null && (str4 = abstractC32173GqB9.resultSet.getString(0, 0)) == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (C65054Vlt.areEqual(str5, str4) && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable3.value) != null && abstractC32173GqB.resultSet.getInteger(0, 2) == 2) {
                    C54368QvA c54368QvA2 = c52168PsS2.A0J;
                    if (c54368QvA2 == null) {
                        C65054Vlt.A1C("param");
                        throw C0PS.createAndThrow();
                    }
                    C52168PsS.A01(c52168PsS2.A0E, c52168PsS2, c54368QvA2, true, false, false, false);
                    return;
                }
                return;
            case 31:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable4, 0);
                C53392Qbq c53392Qbq = (C53392Qbq) mailboxNullable4.value;
                if (c53392Qbq != null) {
                    C54401Qvn c54401Qvn = (C54401Qvn) this.A01;
                    AbstractC92374fb4 abstractC92374fb44 = (AbstractC92374fb4) this.A00;
                    if (AbstractC213519w.A03(c53392Qbq) > 0) {
                        int A033 = AbstractC213519w.A03(c53392Qbq);
                        for (int i2 = 0; i2 < A033; i2++) {
                            if (AbstractC213819z.A1X(c53392Qbq.resultSet.getNullableBoolean(i2, 13))) {
                                c54401Qvn.A03 = ((C28Q) C57822wX.A01(17282)).A07(c54401Qvn.A00, c53392Qbq, i2);
                                abstractC92374fb44.set(Long.valueOf(c53392Qbq.resultSet.getLong(i2, 0)));
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 32:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                function1 = (Function1) this.A00;
                RHG rhg = (RHG) this.A01;
                if (mailboxNullable5 == null || (c53381Qbf = (C53381Qbf) mailboxNullable5.value) == null) {
                    of = ImmutableList.of();
                } else {
                    C124136Ir c124136Ir = new C124136Ir(rhg.A00);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int A034 = AbstractC213519w.A03(c53381Qbf);
                    for (int i3 = 0; i3 < A034; i3++) {
                        try {
                            ThreadSummary A05 = c124136Ir.A05(c53381Qbf, i3);
                            if (A05 != null) {
                                builder.add((Object) C51909Pns.A01(null, A05, ClientDataSourceIdentifier.A0F, EnumC53880Qm6.A01(A05)));
                            }
                        } catch (RuntimeException e) {
                            C15700sj.A0I("AddToRecentSearchesUseCase", C0PJ.A0V("Skipping malformed Marketplace recent-search row at index ", i3), e);
                        }
                    }
                    of = AbstractC61853Ay.A00(builder);
                }
                function1.invoke(of);
                return;
            case 33:
                RFV rfv = (RFV) this.A01;
                if (rfv.A09 && rfv.A08) {
                    C53349Qb9 c53349Qb9 = (C53349Qb9) AbstractC21971Cx.A05((PTU) this.A00, 164432);
                    long j = rfv.A00;
                    C3B6 Atd2 = c53349Qb9.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
                    C3B6.A01(A042, Atd2, new C56445RvB(7, j, A042, new C53362QbM(Atd2, c53349Qb9), c53349Qb9), false);
                    C52190Pso.A01(A042, rfv, 49);
                    return;
                }
                return;
            case 34:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                if (mailboxNullable6 != null) {
                    try {
                        Object obj10 = mailboxNullable6.value;
                        if (obj10 != null) {
                            C53369QbT c53369QbT = (C53369QbT) obj10;
                            c53369QbT.resultSet.getCount();
                            for (int i4 = 0; i4 < AbstractC213519w.A03(c53369QbT); i4++) {
                                long A0B = KDB.A0B(c53369QbT, i4);
                                Long nullableLong3 = c53369QbT.resultSet.getNullableLong(i4, 1);
                                if (nullableLong3 != null) {
                                    ((RDk) this.A00).A01.A00(2, 2, c53369QbT.resultSet.getInteger(i4, 2), 5, 2, 2, A0B, nullableLong3.longValue(), 0L, true);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("CallHistoryFetcher", "backfillMissingGroupCallLogs failed", e2);
                    }
                }
                ((Runnable) this.A01).run();
                return;
            case 35:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MSplitConversationStarterContacts", new C51972Pox(this, 11));
                return;
            case 36:
                Mailbox mailbox2 = (Mailbox) obj;
                MailboxCallback mailboxCallback = (MailboxCallback) this.A01;
                synchronized (mailbox2) {
                    slimMailbox = mailbox2.mSlimMailbox;
                }
                mailboxCallback.onCompletion(slimMailbox);
                return;
            case 37:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                C51972Pox c51972Pox4 = new C51972Pox(this, 13);
                AbstractC32170Gq7 abstractC32170Gq75 = C53355QbF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, false, 0, 1, null, "ClearReactionsV2DetailsAndRange", c51972Pox4);
                return;
            case 38:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = cQLResultSet2 == null ? null : new C53376Qba(cQLResultSet2);
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj2));
                return;
            case 39:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet3 != null) {
                    obj2 = new C53391Qbp(cQLResultSet3);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj2));
                return;
            case 40:
                CQLResultSet cQLResultSet4 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet4 != null) {
                    obj2 = new C53390Qbo(cQLResultSet4);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj2));
                return;
            case 41:
                CQLResultSet cQLResultSet5 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                obj2 = null;
                if (cQLResultSet5 != null) {
                    obj2 = new C53389Qbn(cQLResultSet5);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(obj2));
                return;
            case 42:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "SHIMThreadsGetAllThreadId", new C51972Pox(this, 14));
                return;
            case 43:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "CutoverFetchAllCutoverThreads", new C51972Pox(this, 15));
                return;
            case 44:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FetchAllRawGroupNames", new C51972Pox(this, 16));
                return;
            case 45:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "EbCreatePinBannerList", new C51972Pox(this, 17));
                return;
            case 46:
                if (AbstractC213719y.A1W(obj, (Function1) this.A00)) {
                    return;
                }
                ((C55105RKo) this.A01).A02("sdk_local");
                return;
            case 47:
                REX rex = (REX) obj;
                if (rex != null) {
                    number = rex.A01;
                    InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                    if (number == null) {
                        number.longValue();
                        boolean z8 = ((C54321Qtl) this.A00).A04;
                        AbstractC54108Qq6 c53580QgL = new C53580QgL();
                        c53580QgL.A00 = z8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC54108Qq6 = c53580QgL;
                    } else {
                        abstractC54108Qq6 = new C53581QgM(EnumC53760Qk5.A05, ((C54321Qtl) this.A00).A04);
                    }
                    interfaceC166078Ol.AeV(abstractC54108Qq6);
                    return;
                }
                number = null;
                InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) this.A01;
                if (number == null) {
                }
                interfaceC166078Ol2.AeV(abstractC54108Qq6);
                return;
            case 48:
                REY rey = (REY) obj;
                if (rey != null) {
                    number = rey.A01;
                    InterfaceC166078Ol interfaceC166078Ol22 = (InterfaceC166078Ol) this.A01;
                    if (number == null) {
                    }
                    interfaceC166078Ol22.AeV(abstractC54108Qq6);
                    return;
                }
                number = null;
                InterfaceC166078Ol interfaceC166078Ol222 = (InterfaceC166078Ol) this.A01;
                if (number == null) {
                }
                interfaceC166078Ol222.AeV(abstractC54108Qq6);
                return;
            case 49:
                C54964RDs c54964RDs = (C54964RDs) obj;
                if (c54964RDs.A01 == null) {
                    ((C55105RKo) this.A01).A02("tam_local");
                }
                MailboxCallback mailboxCallback2 = (MailboxCallback) this.A00;
                if (mailboxCallback2 != null) {
                    mailboxCallback2.onCompletion(c54964RDs);
                    return;
                }
                return;
            case 50:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 != null) {
                    Q1z q1z = (Q1z) this.A01;
                    C54966RDu c54966RDu = (C54966RDu) this.A00;
                    C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(A0c2));
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    Iterator it2 = A0I.iterator();
                    while (it2.hasNext()) {
                        int A052 = C5N9.A05(it2);
                        String A053 = AbstractC32173GqB.A05(A0c2, A052);
                        String A122 = KDB.A12(A0c2, A052);
                        String A0v = C5NB.A0v(A0c2, A052);
                        Long nullableLong4 = A0c2.resultSet.getNullableLong(A052, 7);
                        if (A053 != null && A122 != null && A0v != null && nullableLong4 != null) {
                            long longValue3 = nullableLong4.longValue();
                            long j2 = A0c2.resultSet.getLong(A052, 0);
                            long A093 = AbstractC51770PlM.A09(A0c2, A052);
                            long j3 = A0c2.resultSet.getLong(A052, 2);
                            String A0q3 = AbstractC213719y.A0q(A0c2, A052);
                            if (A0q3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            builder2.add((Object) new MessageReactor(A0q3, A0v, A122, A053, longValue3, A093, j3, j2));
                        }
                    }
                    ImmutableList A005 = AbstractC61853Ay.A00(builder2);
                    q1z.A09.getValue();
                    if (c54966RDu.A02) {
                        S1V s1v = new S1V();
                        s1v.A00 = A005;
                        s1w = s1v;
                    } else if (A005.isEmpty()) {
                        S1X s1x = new S1X();
                        s1x.A00 = A005;
                        s1w = s1x;
                    } else {
                        S1W s1w2 = new S1W();
                        s1w2.A00 = A005;
                        s1w = s1w2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (s1w.equals(q1z.A00.getValue())) {
                        return;
                    }
                    AbstractC23096Bae.A0A(q1z.A02).A00(q1z, s1w);
                    return;
                }
                return;
            case 51:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable7, 0);
                C53385Qbj c53385Qbj = (C53385Qbj) mailboxNullable7.value;
                if (c53385Qbj == null || AbstractC213519w.A03(c53385Qbj) <= 0) {
                    c53385Qbj = null;
                }
                C56693S0v c56693S0v = (C56693S0v) this.A01;
                C0BA c0ba = (C0BA) AbstractC213519w.A0l(c56693S0v.A0B);
                if (c53385Qbj != null && AbstractC213519w.A03(c53385Qbj) > 0) {
                    StickerCapabilities A006 = AbstractC201039v7.A00();
                    int A035 = AbstractC213519w.A03(c53385Qbj);
                    for (int i5 = 0; i5 < A035; i5++) {
                        if (!c53385Qbj.resultSet.getBoolean(i5, 23) && C5NB.A0v(c53385Qbj, i5) != null) {
                            XLB xlb = (XLB) AbstractC65056Vlv.A0p(c56693S0v.A05, (c53385Qbj.resultSet.getInteger(i5, 0) / 100) - 1);
                            if (xlb != null && (A00 = xlb.A00()) != null) {
                                xlb.A00 = C56693S0v.A00(c0ba, c53385Qbj, A00, A006, i5);
                                xlb.A02 = true;
                            }
                        }
                    }
                }
                ((AbstractC92374fb4) this.A00).set(C56693S0v.A01(c56693S0v.A05));
                return;
        }
    }

    @NeverInline
    public C51802Plx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
