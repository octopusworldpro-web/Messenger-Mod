package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.sync.connection.MessagesSyncLoggedInUserFetcher;
import com.facebook.messaging.sync.delta.PrefetchedSyncData;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.JSv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37860JSv implements InterfaceC38667JnD {
    public FbUserSession A00;
    public C36794IpS A01;
    public C125966Tc A02;
    public C6TN A03;
    public C37862JSx A04;
    public C37349IzM A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;

    private void A00(AbstractC37858JSt abstractC37858JSt, C109164lHe c109164lHe, ImmutableSet immutableSet, java.util.Map map, java.util.Set set, boolean z, boolean z2) {
        IWN iwn;
        InterfaceC38710Jnw A0B;
        AbstractC27097DkO it = immutableSet.iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            if (!map.containsKey(A0L) && !set.contains(A0L)) {
                ThreadCriteria A00 = ThreadCriteria.A00(A0L);
                C36794IpS c36794IpS = this.A01;
                ThreadKey A01 = A00.A01();
                if (A01 == null) {
                    throw AnonymousClass001.A0P("No threadkey specified.");
                }
                ThreadSummary DgQ = c36794IpS.A02.DgQ(A01);
                if (DgQ == null) {
                    AbstractC32165Gq0.A0c(this.A08).A09(this.A00, A0L, "ensureThreadSummaryInCache", null);
                    ReentrantLock reentrantLock = ((C6YJ) this.A09.DrS()).A00;
                    reentrantLock.lock();
                    try {
                        C6TN c6tn = this.A03;
                        if (A00.A01() == null) {
                            throw AnonymousClass001.A0P("No threadkey specified.");
                        }
                        FetchThreadResult A0E = c6tn.A0E(A00.A01(), 20);
                        if (A0E.A02.A08) {
                            DgQ = A0E.A05;
                            DgQ.getClass();
                            EnumC21941Cr enumC21941Cr = DgQ.A11;
                            enumC21941Cr.getClass();
                            if (EnumC21941Cr.A02.contains(enumC21941Cr)) {
                                this.A02.A09(A0E);
                                try {
                                    reentrantLock.unlock();
                                } catch (IllegalMonitorStateException e) {
                                    C15700sj.A0H("MessagingLock", "Failed to unlock", e);
                                }
                            }
                        }
                        try {
                            reentrantLock.unlock();
                        } catch (IllegalMonitorStateException e2) {
                            C15700sj.A0H("MessagingLock", "Failed to unlock", e2);
                        }
                        if (z) {
                            if (abstractC37858JSt instanceof IWN) {
                                iwn = (IWN) abstractC37858JSt;
                                A0B = new C110208lZK(iwn.A00, (C110495ldx) C109164lHe.A00(c109164lHe, 32));
                            } else if (abstractC37858JSt instanceof C35947IVa) {
                                iwn = (IWN) ((C35947IVa) abstractC37858JSt).A01.DrS();
                                A0B = AbstractC37858JSt.A0B(null);
                            }
                            Long CcJ = A0B.CcJ();
                            User A0t = AbstractC32167Gq2.A0t();
                            A0t.getClass();
                            if (!CcJ.toString().equals(A0t.A18)) {
                                InterfaceC38720Jo8 CVu = A0B.CfI().CVu();
                                ArrayList A12 = AnonymousClass001.A12(2);
                                ArrayList A122 = AnonymousClass001.A12(2);
                                User A002 = ((C21568AkT) iwn.A06.DrS()).A00(UserKey.A00(CVu.B4A()));
                                if (A002 != null) {
                                    if (A002.A0S == 0) {
                                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                                        A0q.A01(A002);
                                        long j = A0L.A04;
                                        A0q.A0K = j;
                                        A002 = new User(A0q);
                                        C125876Ss c125876Ss = (C125876Ss) iwn.A03.DrS();
                                        UserKey userKey = A002.A0p;
                                        SQLiteDatabase A0K = C5NB.A0K(c125876Ss.A01);
                                        try {
                                            try {
                                                AbstractC005002v.A01(A0K, 1039485692);
                                                ContentValues A09 = AbstractC32165Gq0.A09();
                                                C5NA.A1B(A09, "montage_thread_fbid", j);
                                                A0K.update("thread_users", A09, "user_key=?", new String[]{userKey.toString()});
                                                A0K.setTransactionSuccessful();
                                            } catch (SQLException e3) {
                                                C15700sj.A05(C125876Ss.class, "SQLException", e3);
                                                throw e3;
                                            } catch (IllegalStateException e4) {
                                                AbstractC213719y.A0N().softReport("threads db closed", e4);
                                            }
                                            C125876Ss.A00(A0K);
                                            ((AnonymousClass230) iwn.A0C.DrS()).A04(ImmutableList.of((Object) A002), true);
                                        } catch (Throwable th) {
                                            C125876Ss.A00(A0K);
                                            throw th;
                                        }
                                    }
                                    C2Tf c2Tf = new C2Tf();
                                    UserKey userKey2 = A002.A0p;
                                    String A04 = A002.A04();
                                    EnumC21711Bk enumC21711Bk = A002.A0Y;
                                    C65054Vlt.A17(enumC21711Bk, 0);
                                    c2Tf.A00(C2TM.A03(enumC21711Bk, userKey2, A04));
                                    AbstractC32165Gq0.A1P(c2Tf, A12);
                                    User A0t2 = AbstractC32167Gq2.A0t();
                                    A0t2.getClass();
                                    C2Tf c2Tf2 = new C2Tf();
                                    UserKey userKey3 = A0t2.A0p;
                                    String A042 = A0t2.A04();
                                    EnumC21711Bk enumC21711Bk2 = A0t2.A0Y;
                                    C65054Vlt.A17(enumC21711Bk2, 0);
                                    c2Tf2.A00(C2TM.A03(enumC21711Bk2, userKey3, A042));
                                    AbstractC32165Gq0.A1P(c2Tf2, A12);
                                    A122.add(A002);
                                    A122.add(A0t2);
                                    C2UJ A0f = AbstractC32165Gq0.A0f(A0L);
                                    A0f.A11 = EnumC21941Cr.A0S;
                                    A0f.A0C = 0L;
                                    A0f.A07 = 1L;
                                    A0f.A0N = 1L;
                                    A0f.A25 = false;
                                    A0f.A03(C2U4.A08);
                                    A0f.A2Q = true;
                                    A0f.A2J = true;
                                    A0f.A17 = ImmutableList.copyOf((Collection) A12);
                                    A0f.A0M = CVu.Di0().longValue();
                                    DgQ = AbstractC32165Gq0.A0g(A0f);
                                    ThreadUpdate threadUpdate = new ThreadUpdate(MessagesCollection.A02(DgQ.A0f), DgQ, ImmutableList.copyOf((Collection) A122), null, null, null, System.currentTimeMillis());
                                    AbstractC32167Gq2.A0b(iwn.A04).A0W(ImmutableList.of((Object) threadUpdate));
                                    iwn.A01.A05(threadUpdate, 0, false);
                                    if (DgQ != null) {
                                        map.put(A0L, DgQ);
                                        z2 = false;
                                    }
                                }
                            }
                        }
                        set.add(A0L);
                    } catch (Throwable th2) {
                        try {
                            try {
                                reentrantLock.unlock();
                                throw th2;
                            } catch (IllegalMonitorStateException e5) {
                                C15700sj.A0H("MessagingLock", "Failed to unlock", e5);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                            throw th2;
                        }
                    }
                }
                if (DgQ.A11 == EnumC21941Cr.A09) {
                    set.add(A0L);
                } else {
                    map.put(A0L, DgQ);
                    z2 = false;
                }
            }
        }
        if (z2) {
            A01(c109164lHe);
        }
    }

    private void A01(C109164lHe c109164lHe) {
        C1A8 c1a8 = (C1A8) this.A0A.DrS();
        if (C32568Gxj.A00 == null) {
            synchronized (C32568Gxj.class) {
                if (C32568Gxj.A00 == null) {
                    C32568Gxj.A00 = new C32568Gxj(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C32568Gxj.A00.A01(this.A00, "delta_thread_fetch");
        if (A01.A0B()) {
            A01.A08("DELTA_TYPE", this.A05.A00(c109164lHe));
            A01.A02();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[LOOP:1: B:25:0x008d->B:27:0x0093, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7 A[LOOP:2: B:30:0x00b1->B:32:0x00b7, LOOP_END] */
    @Override // X.InterfaceC38667JnD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object Ata(List list) {
        ImmutableMap immutableMap;
        AbstractC27097DkO A0x;
        Iterator it;
        int size = list.size();
        HashMap hashMap = new HashMap(size);
        LinkedHashSet linkedHashSet = new LinkedHashSet(size);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(size);
        Iterator it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            J21 j21 = (J21) it2.next();
            C37862JSx c37862JSx = this.A04;
            Object obj = j21.A02;
            C109164lHe c109164lHe = (C109164lHe) obj;
            AbstractC37858JSt C4J = c37862JSx.C4J(c109164lHe);
            boolean z2 = C4J instanceof IVY;
            if (z2) {
                Long l = ((C110510leC) C109164lHe.A00((C109164lHe) obj, 18)).threadKey.otherUserFbId;
                String str = ((IVY) C4J).A08;
                if (str != null && l != null && l.equals(AbstractC213619x.A0R(str))) {
                    z = true;
                }
            }
            ImmutableSet A0S = C4J.A0S(obj);
            if (C4J.A0V(obj)) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                if (z2) {
                    IVY ivy = (IVY) C4J;
                    C110510leC c110510leC = (C110510leC) C109164lHe.A00(c109164lHe, 18);
                    if (c110510leC.messageId != null) {
                        immutableMap = ImmutableMap.of((Object) ivy.A07.A01(c110510leC.threadKey), (Object) c110510leC.messageId);
                        A0x = AbstractC32165Gq0.A0x(immutableMap);
                        while (A0x.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A0x);
                            A12.add(new FetchMessageParams((ThreadKey) A1B.getKey(), AnonymousClass001.A0q(A1B)));
                        }
                        linkedHashSet2.addAll(A12);
                        it = A12.iterator();
                        while (it.hasNext()) {
                            ThreadKey threadKey = ((FetchMessageParams) it.next()).A00;
                            threadKey.getClass();
                            A00(C4J, c109164lHe, new SingletonImmutableSet(threadKey), hashMap, linkedHashSet, false, false);
                        }
                        A01(c109164lHe);
                        linkedHashSet.addAll(A0S);
                    }
                }
                immutableMap = RegularImmutableMap.A03;
                A0x = AbstractC32165Gq0.A0x(immutableMap);
                while (A0x.hasNext()) {
                }
                linkedHashSet2.addAll(A12);
                it = A12.iterator();
                while (it.hasNext()) {
                }
                A01(c109164lHe);
                linkedHashSet.addAll(A0S);
            } else {
                A00(C4J, c109164lHe, A0S, hashMap, linkedHashSet, true, true);
            }
        }
        Iterator it3 = linkedHashSet2.iterator();
        while (it3.hasNext()) {
            if (linkedHashSet.contains(((FetchMessageParams) it3.next()).A00)) {
                it3.remove();
            }
        }
        ImmutableSet immutableSet = RegularImmutableSet.A05;
        ImmutableList of = ImmutableList.of();
        if (!linkedHashSet.isEmpty() || !linkedHashSet2.isEmpty()) {
            long j = ((J21) list.get(list.size() - 1)).A00;
            C6TV c6tv = (C6TV) this.A08.DrS();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            if (C5NC.A1S()) {
                c6tv.A09(fbUserSession, null, C0PJ.A0c("Sync-", "ensureDataForDeltas"), C0PJ.A0Y(", ", -1L, j));
            }
            C37578JHa c37578JHa = (C37578JHa) this.A07.DrS();
            C36864Iqj A00 = ((J00) c37578JHa.A0C.DrS()).A00(new JT7(c37578JHa, linkedHashSet, linkedHashSet2, j), 60000L, 1000L);
            C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F(c37578JHa.A0K.DrS()), new JSZ(A00, c37578JHa, 5), AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER));
            A0C.G2C();
            try {
                C36704Inl c36704Inl = (C36704Inl) A00.A00();
                A0C.GkP();
                c36704Inl.getClass();
                Exception exc = c36704Inl.A02;
                if (exc != null) {
                    throw exc;
                }
                ImmutableMap immutableMap2 = c36704Inl.A00;
                hashMap.putAll(immutableMap2);
                of = immutableMap2.keySet().asList();
                immutableSet = c36704Inl.A01;
            } catch (Throwable th) {
                A0C.GkP();
                throw th;
            }
        }
        if (z) {
            MessagesSyncLoggedInUserFetcher.A00(this.A00, (MessagesSyncLoggedInUserFetcher) this.A06.DrS(), false);
        }
        Parcelable.Creator creator = PrefetchedSyncData.CREATOR;
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) hashMap);
        PrefetchedSyncData prefetchedSyncData = new PrefetchedSyncData();
        prefetchedSyncData.A01 = copyOf;
        prefetchedSyncData.A00 = of;
        prefetchedSyncData.A02 = immutableSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return prefetchedSyncData;
    }
}
