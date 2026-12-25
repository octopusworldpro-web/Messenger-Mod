package X;

import android.os.Handler;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.msys.core.MsysFetchThreadListOperation;
import com.facebook.messaging.msys.core.MsysFetchThreadOperation;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.enums.EnumEntries;

/* renamed from: X.2Rr, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Rr implements InterfaceC38706Jns {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13X A08;
    public final FbUserSession A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final HashMap A0D;
    public final java.util.Set A0E;

    public C2Rr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A09 = fbUserSession;
        this.A07 = new C57762wR(49569);
        this.A05 = new C57762wR(33163);
        this.A01 = new C57742wP(18283);
        this.A04 = new C57742wP(49651);
        this.A03 = new C57742wP(49238);
        this.A06 = new C57742wP(81941);
        this.A00 = new C57742wP(17918);
        this.A02 = new C57742wP(17816);
        this.A0D = new HashMap();
        this.A0E = new HashSet();
        C1W9 c1w9 = (C1W9) C57822wX.A01(16743);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 66112);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49649);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65582);
        c1w9.A03(this, false);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 50457);
    }

    public static void A00(MsysFetchThreadListOperation msysFetchThreadListOperation, EnumC21941Cr enumC21941Cr, AtomicBoolean atomicBoolean) {
        if (atomicBoolean.get()) {
            AbstractC23011Hn.A00(msysFetchThreadListOperation.A07).Fyc(new MsysThreadListObserverCreate(enumC21941Cr.dbName, "_end", false));
        }
    }

    @NeverInline
    public final synchronized MsysFetchThreadListOperation A01(C24n c24n, EnumC21941Cr enumC21941Cr) {
        return (MsysFetchThreadListOperation) this.A0D.get(MsysFetchThreadListOperation.A02(c24n, enumC21941Cr));
    }

    @NeverInline
    public final MsysFetchThreadOperation A02(ThreadKey threadKey) {
        C180508uY c180508uY = (C180508uY) this.A08.DrS();
        synchronized (c180508uY.A01) {
            MsysFetchThreadOperation msysFetchThreadOperation = c180508uY.A00;
            if (msysFetchThreadOperation != null) {
                if (msysFetchThreadOperation.A07.equals(threadKey)) {
                    return msysFetchThreadOperation;
                }
            }
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0263 A[Catch: ExecutionException -> 0x0268, InterruptedException -> 0x0271, all -> 0x027a, TryCatch #9 {all -> 0x027a, blocks: (B:89:0x025a, B:91:0x0260, B:102:0x0263, B:103:0x0267, B:111:0x0269, B:108:0x0272), top: B:88:0x025a, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0260 A[Catch: ExecutionException -> 0x0268, InterruptedException -> 0x0271, all -> 0x027a, TryCatch #9 {all -> 0x027a, blocks: (B:89:0x025a, B:91:0x0260, B:102:0x0263, B:103:0x0267, B:111:0x0269, B:108:0x0272), top: B:88:0x025a, outer: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FetchThreadListResult A03(C24n c24n, EnumC21941Cr enumC21941Cr, int i) {
        int i2;
        Object obj;
        FetchThreadListResult fetchThreadListResult;
        boolean z;
        SettableFuture settableFuture;
        int i3;
        Object obj2;
        switch (c24n.ordinal()) {
            case 5:
                i2 = 16;
                break;
            case 8:
                i2 = 1;
                break;
            case 10:
                i2 = 6;
                break;
            case 16:
                i2 = 2;
                break;
            case 17:
                i2 = 39;
                break;
            case 18:
                i2 = 40;
                break;
            default:
                i2 = 0;
                break;
        }
        String A02 = MsysFetchThreadListOperation.A02(c24n, enumC21941Cr);
        synchronized (this) {
            HashMap hashMap = this.A0D;
            obj = hashMap.get(A02);
            if (obj == null) {
                FbUserSession fbUserSession = this.A09;
                C6YQ c6yq = (C6YQ) this.A0A.DrS();
                C6NQ c6nq = (C6NQ) this.A07.DrS();
                C65054Vlt.A0r(c6nq);
                C85844Qj c85844Qj = (C85844Qj) this.A05.DrS();
                C65054Vlt.A0r(c85844Qj);
                C614339b c614339b = (C614339b) this.A01.DrS();
                C65054Vlt.A0r(c614339b);
                C6YU c6yu = (C6YU) this.A04.DrS();
                C65054Vlt.A0r(c6yu);
                ExecutorService executorService = (ExecutorService) this.A00.DrS();
                C65054Vlt.A0r(executorService);
                C109885dl c109885dl = (C109885dl) this.A03.DrS();
                C65054Vlt.A0r(c109885dl);
                C57702wJ c57702wJ = (C57702wJ) this.A02.DrS();
                C65054Vlt.A0r(c57702wJ);
                obj = new MsysFetchThreadListOperation(fbUserSession, c57702wJ, c614339b, c6yu, c109885dl, c6nq, c6yq, (C5ST) this.A0C.DrS(), c85844Qj, enumC21941Cr, executorService, i, i2);
                hashMap.put(A02, obj);
            }
        }
        C6YV c6yv = new C6YV();
        final MsysFetchThreadListOperation msysFetchThreadListOperation = (MsysFetchThreadListOperation) obj;
        synchronized (msysFetchThreadListOperation) {
            fetchThreadListResult = msysFetchThreadListOperation.A02;
        }
        if (fetchThreadListResult == null) {
            AbstractC02420Ci.A05("MsysFetchThreadListOperation.doQuerySubscribe", -25880571);
            try {
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                synchronized (msysFetchThreadListOperation) {
                    try {
                        if (msysFetchThreadListOperation.A0J == null) {
                            msysFetchThreadListOperation.A0J = new SettableFuture();
                            z = true;
                        } else {
                            z = false;
                        }
                        atomicBoolean.set(z);
                        settableFuture = msysFetchThreadListOperation.A0J;
                        if (settableFuture == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                EnumEntries enumEntries = EnumC21941Cr.A04;
                final EnumC21941Cr enumC21941Cr2 = msysFetchThreadListOperation.A0D;
                String str = MsysFetchThreadListOperation.A0K;
                if (atomicBoolean.get()) {
                    AbstractC23011Hn.A00(msysFetchThreadListOperation.A07).Fyc(new MsysThreadListObserverCreate(enumC21941Cr2.dbName, "_start", false));
                    try {
                        try {
                            final C6YQ c6yq2 = msysFetchThreadListOperation.A0B;
                            int i4 = msysFetchThreadListOperation.A04;
                            int i5 = msysFetchThreadListOperation.A05;
                            AbstractC02420Ci.A05("MsysThreadListAdapter.fetchOrcaThreadListAsyncAndCreateObserver", -1297405321);
                            try {
                                C13Y c13y = c6yq2.A0J;
                                C6YX.A00((C6YX) c13y.DrS()).markerStart(5509401);
                                C6YQ.A00(c6yq2).A0g("msys_fetch_tl_begin");
                                synchronized (C6YQ.A01(c6yq2)) {
                                }
                                C6YX.A00((C6YX) c13y.DrS()).markerPoint(5509401, "on_start_query");
                                C1Rk.A00((C1Rk) c6yq2.A04.DrS(), "msys_inbox_load_start");
                                C2TC.A00((C2TC) c6yq2.A08.DrS()).markerPoint(283652050, "MSYS_QUERY_START");
                                AbstractC02420Ci.A05("MsysThreadListAdapter.maybeWarmupHandlerThread", 16912434);
                                try {
                                    if (!c6yq2.A01) {
                                        Object DrS = c6yq2.A0H.DrS();
                                        C65054Vlt.A0r(DrS);
                                        Object value = ((C1D6) DrS).A02.getValue();
                                        C65054Vlt.A0r(value);
                                        ((Handler) value).post(C6YY.A00);
                                        c6yq2.A01 = true;
                                    }
                                    AbstractC02420Ci.A00(-388368565);
                                    c6yq2.A06.DrS();
                                    Object DrS2 = c6yq2.A0C.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    C35941tE c35941tE = (C35941tE) DrS2;
                                    String A05 = enumC21941Cr2.A05();
                                    Integer A04 = enumC21941Cr2.A04();
                                    boolean z2 = enumC21941Cr2 == EnumC21941Cr.A0K;
                                    MailboxOrcaSlim$ThreadListObserverCallback mailboxOrcaSlim$ThreadListObserverCallback = new MailboxOrcaSlim$ThreadListObserverCallback() { // from class: X.6YZ
                                        @Override // com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback
                                        public void callback(final C2LE c2le, final C44352Pb c44352Pb, final C28E c28e, final java.util.Set set, final boolean z3, final String str2) {
                                            final C6YQ c6yq3 = C6YQ.this;
                                            final EnumC21941Cr enumC21941Cr3 = enumC21941Cr2;
                                            final BQF bqf = msysFetchThreadListOperation;
                                            Runnable runnable = new Runnable() { // from class: X.6ZN
                                                public static final String __redex_internal_original_name = "MsysThreadListAdapter$getThreadListObserverCallback$1$callback$threadListObserverCallback$1";

                                                public static void A00(C6YQ c6yq4, Object obj3, Object obj4) {
                                                    if (obj3 == obj4) {
                                                        C13Y c13y2 = c6yq4.A0E;
                                                        ((AbstractC61733Ak) c13y2.DrS()).A0g("thread_list");
                                                        ((AbstractC61733Ak) c13y2.DrS()).A0g("contact_list");
                                                        ((AbstractC61733Ak) c6yq4.A05.DrS()).A0g("thread_list");
                                                        ((AbstractC61733Ak) c6yq4.A0F.DrS()).A0g("thread_list");
                                                        ((AbstractC61733Ak) c6yq4.A0G.DrS()).A0g("thread_list");
                                                    }
                                                }

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    int i6;
                                                    C44352Pb c44352Pb2;
                                                    User C0a;
                                                    try {
                                                        AbstractC02420Ci.A05("execute#OrcaThreadListObserverCallback", -2039940382);
                                                        C2LE c2le2 = c2le;
                                                        if (c2le2 == null || (c44352Pb2 = c44352Pb) == null) {
                                                            C15700sj.A0F("MsysThreadListAdapter", "fetchOrcaThreadListAsyncAndCreateObserver : MailboxOrcaSlim.ThreadListObserverCallback : failed : orcaThreadList or orcaParticipantList is null");
                                                            C6YQ c6yq4 = c6yq3;
                                                            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(c6yq4.A02);
                                                            EnumC21941Cr enumC21941Cr4 = enumC21941Cr3;
                                                            A00.Fyc(new MsysThreadListObserverCallbackFail(enumC21941Cr4.dbName, "null_orca_thread_list", str2));
                                                            C6YQ.A00(c6yq4).A0g("msys_fetch_tl_end");
                                                            synchronized (C6YQ.A01(c6yq4)) {
                                                            }
                                                            A00(c6yq4, EnumC21941Cr.A0K, enumC21941Cr4);
                                                            i6 = -365911282;
                                                        } else {
                                                            C28E c28e2 = c28e;
                                                            if (c28e2 == null) {
                                                                C15700sj.A0F("MsysThreadListAdapter", "fetchOrcaThreadListAsyncAndCreateObserver : MailboxOrcaSlim.ThreadListObserverCallback : failed : orcaContactList is null");
                                                                C6YQ c6yq5 = c6yq3;
                                                                InterfaceC91481fLg A002 = AbstractC23011Hn.A00(c6yq5.A02);
                                                                EnumC21941Cr enumC21941Cr5 = enumC21941Cr3;
                                                                A002.Fyc(new MsysThreadListObserverCallbackFail(enumC21941Cr5.dbName, "null_orca_contact_list", str2));
                                                                C6YQ.A00(c6yq5).A0g("msys_fetch_tl_end");
                                                                synchronized (C6YQ.A01(c6yq5)) {
                                                                }
                                                                A00(c6yq5, EnumC21941Cr.A0K, enumC21941Cr5);
                                                                i6 = 1756720877;
                                                            } else if (((User) AbstractC58782yE.A02(17970).orNull()) == null) {
                                                                C15700sj.A0F("MsysThreadListAdapter", "fetchOrcaThreadListAsyncAndCreateObserver : MailboxOrcaSlim.ThreadListObserverCallback : failed : loggedInUser is null");
                                                                C6YQ c6yq6 = c6yq3;
                                                                InterfaceC91481fLg A003 = AbstractC23011Hn.A00(c6yq6.A02);
                                                                EnumC21941Cr enumC21941Cr6 = enumC21941Cr3;
                                                                A003.Fyc(new MsysThreadListObserverCallbackFail(enumC21941Cr6.dbName, "null_logged_in_user", str2));
                                                                C6YQ.A00(c6yq6).A0g("msys_fetch_tl_end");
                                                                synchronized (C6YQ.A01(c6yq6)) {
                                                                }
                                                                A00(c6yq6, EnumC21941Cr.A0K, enumC21941Cr6);
                                                                i6 = 397201727;
                                                            } else {
                                                                int count = c2le2.resultSet.getCount();
                                                                EnumC21941Cr enumC21941Cr7 = enumC21941Cr3;
                                                                enumC21941Cr7.A04();
                                                                String valueOf = String.valueOf(count);
                                                                C6YQ c6yq7 = c6yq3;
                                                                FbUserSession fbUserSession2 = c6yq7.A02;
                                                                InterfaceC91481fLg A004 = AbstractC23011Hn.A00(fbUserSession2);
                                                                String str3 = enumC21941Cr7.dbName;
                                                                int count2 = c28e2.resultSet.getCount();
                                                                String str4 = str2;
                                                                C65054Vlt.A17(str3, 0);
                                                                C6ZO c6zo = new C6ZO(str3, str4);
                                                                ((C62733Ep) c6zo).A00 = C0PJ.A0c("query/thread_list/observer_callback/", str3);
                                                                ((C62733Ep) c6zo).A01 = "_start";
                                                                c6zo.A02("msys_threads_count", count);
                                                                c6zo.A02("orca_contact_list_size", count2);
                                                                A004.Fyc(new MsysThreadListObserverCallbackStart(c6zo, c6zo.A01, c6zo.A00));
                                                                C13Y c13y2 = c6yq7.A0J;
                                                                C6YX c6yx = (C6YX) c13y2.DrS();
                                                                C6YX.A00(c6yx).markerPoint(5509401, "on_data_back");
                                                                C6YX.A00(c6yx).markerAnnotate(5509401, "threads_count", count);
                                                                C6YQ.A00(c6yq7).A0n("msys_threads_count", valueOf);
                                                                Object DrS3 = c6yq7.A07.DrS();
                                                                C65054Vlt.A0r(DrS3);
                                                                C6ZQ c6zq = (C6ZQ) DrS3;
                                                                java.util.Set set2 = set;
                                                                boolean z4 = z3;
                                                                AbstractC02420Ci.A05("FetchThreadListResultGenerator.generateFetchThreadListResult", -107894283);
                                                                try {
                                                                    C57742wP c57742wP = new C57742wP(17282);
                                                                    ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                                                                    int count3 = c28e2.resultSet.getCount();
                                                                    int i7 = 0;
                                                                    while (true) {
                                                                        if (i7 >= count3) {
                                                                            break;
                                                                        }
                                                                        if (!z4) {
                                                                            Object DrS4 = c6zq.A03.DrS();
                                                                            C65054Vlt.A0r(DrS4);
                                                                            C0a = ((AnonymousClass230) DrS4).A00(UserKey.A00(Long.valueOf(c28e2.resultSet.getLong(i7, 0))));
                                                                            if (C0a != null) {
                                                                                builder.put(Long.valueOf(c28e2.resultSet.getLong(i7, 0)), C0a);
                                                                                i7++;
                                                                            }
                                                                        }
                                                                        C0a = ((C28Q) c57742wP.DrS()).C0a(c6zq.A00, c28e2, i7);
                                                                        builder.put(Long.valueOf(c28e2.resultSet.getLong(i7, 0)), C0a);
                                                                        i7++;
                                                                    }
                                                                    ImmutableMap build = builder.build();
                                                                    C65054Vlt.A0r(build);
                                                                    ImmutableList.Builder builder2 = new ImmutableList.Builder();
                                                                    C2MW c2mw = new C2MW();
                                                                    HashMap hashMap2 = new HashMap();
                                                                    ArrayList A005 = c44352Pb2.A00();
                                                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                                                    Iterator it = A005.iterator();
                                                                    while (it.hasNext()) {
                                                                        Object next = it.next();
                                                                        C2Rk c2Rk = (C2Rk) next;
                                                                        List asList = Arrays.asList(c2Rk.A0G, c2Rk.A09);
                                                                        Object obj3 = linkedHashMap.get(asList);
                                                                        if (obj3 == null) {
                                                                            obj3 = new ArrayList();
                                                                            linkedHashMap.put(asList, obj3);
                                                                        }
                                                                        ((List) obj3).add(next);
                                                                    }
                                                                    Iterator it2 = c2le2.A00().iterator();
                                                                    while (it2.hasNext()) {
                                                                        C2QR c2qr = (C2QR) it2.next();
                                                                        int i8 = c2qr.A05;
                                                                        if (i8 != 1024 || c2qr.A07 == 7) {
                                                                            if (c2qr.A0B == 6) {
                                                                                if (String.valueOf(EnumC21941Cr.A0N.A04()).equals(c2qr.A1d)) {
                                                                                    C1r8 c1r8 = (C1r8) C57822wX.A01(17067);
                                                                                    if (c1r8.A04()) {
                                                                                        AbstractC02420Ci.A05("HomeDrawerGating.shouldShowMarketplaceFolderForDrawerUsers", -1334928627);
                                                                                        try {
                                                                                            boolean GaD = C1r8.A00(c1r8).GaD();
                                                                                            AbstractC02420Ci.A00(61059742);
                                                                                            if (!GaD) {
                                                                                            }
                                                                                        } catch (Throwable th2) {
                                                                                            AbstractC02420Ci.A00(1214692758);
                                                                                            throw th2;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            Object DrS5 = c6zq.A01.DrS();
                                                                            C65054Vlt.A0r(DrS5);
                                                                            C3H9 A006 = ((C2SF) DrS5).A00(i8);
                                                                            List list = (List) linkedHashMap.get(Arrays.asList(c2qr.A1d, Integer.valueOf(c2qr.A0A)));
                                                                            if (list == null) {
                                                                                list = C92368fay.A00;
                                                                            }
                                                                            ThreadSummary threadSummary = A006.A0E(c2qr, list, build, null).A00;
                                                                            builder2.add((Object) threadSummary);
                                                                            hashMap2.put(threadSummary.A0f, Long.valueOf(c2qr.A0G));
                                                                            if (c2qr.A1t) {
                                                                                c2mw.element++;
                                                                            }
                                                                        }
                                                                    }
                                                                    Parcelable.Creator creator = ThreadsCollection.CREATOR;
                                                                    ImmutableList<ThreadSummary> build2 = builder2.build();
                                                                    C65054Vlt.A0r(build2);
                                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                                    for (ThreadSummary threadSummary2 : build2) {
                                                                        linkedHashMap2.put(threadSummary2.A0f, threadSummary2);
                                                                    }
                                                                    ThreadsCollection threadsCollection = new ThreadsCollection(ImmutableList.copyOf(linkedHashMap2.values()), false, true);
                                                                    threadsCollection.A00 = str4;
                                                                    C57822wX.A01(16507);
                                                                    DataFetchDisposition dataFetchDisposition = DataFetchDisposition.A0F;
                                                                    FolderCounts folderCounts = new FolderCounts(c2mw.element, 0, 0L);
                                                                    threadsCollection.A01.size();
                                                                    C6YV c6yv2 = new C6YV();
                                                                    c6yv2.A02 = dataFetchDisposition;
                                                                    c6yv2.A07 = enumC21941Cr7;
                                                                    c6yv2.A03 = folderCounts;
                                                                    c6yv2.A06 = threadsCollection;
                                                                    c6zq.A02.DrS();
                                                                    c6yv2.A00 = System.currentTimeMillis();
                                                                    c6yv2.A0C = ((ImmutableCollection) build.values()).asList();
                                                                    c6yv2.A0B = set2 != null ? ImmutableSet.A09(set2) : null;
                                                                    c6yv2.A0A = ImmutableMap.copyOf((java.util.Map) hashMap2);
                                                                    FetchThreadListResult fetchThreadListResult2 = new FetchThreadListResult(c6yv2);
                                                                    AbstractC02420Ci.A00(973939131);
                                                                    C1Rk.A00((C1Rk) c6yq7.A04.DrS(), "msys_inbox_load_end");
                                                                    bqf.Fag(fetchThreadListResult2);
                                                                    if (!((C2RC) c6yq7.A0N.DrS()).A01() && C6YQ.A04(c6yq7)) {
                                                                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C109885dl) c6yq7.A0I.DrS()).A01.DrS())).BJN(36314738764030792L)) {
                                                                            JY6 jy6 = new JY6(c6yq7, fetchThreadListResult2);
                                                                            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                                                                            C23831Ld A0L = AbstractC213719y.A0L();
                                                                            A0L.A02 = jy6;
                                                                            A0L.A03 = "PresenceOnDemandFetchForPages";
                                                                            A0L.A05("Default");
                                                                            C5NB.A1I(A0L, c1m6);
                                                                        } else {
                                                                            C6YQ.A03(c6yq7, fetchThreadListResult2);
                                                                        }
                                                                    }
                                                                    C6YX.A00((C6YX) c13y2.DrS()).markerEnd(5509401, (short) 2);
                                                                    C6ZS c6zs = (C6ZS) c6yq7.A03.DrS();
                                                                    if (c6zs.A00 != 0) {
                                                                        C6ZS.A00(c6zs).flowEndSuccess(c6zs.A00);
                                                                        c6zs.A00 = 0L;
                                                                    }
                                                                    C6ZT c6zt = (C6ZT) c6yq7.A0O.DrS();
                                                                    String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
                                                                    if (str5.equals(c6zt.A0F)) {
                                                                        c6zt.A04.post(new SCI(c6zt, str5));
                                                                    }
                                                                    AbstractC23011Hn.A00(fbUserSession2).Fyc(new MsysThreadListObserverCallbackEnd(enumC21941Cr7.dbName, str4));
                                                                    C6YQ.A00(c6yq7).A0g("msys_fetch_tl_end");
                                                                    synchronized (C6YQ.A01(c6yq7)) {
                                                                    }
                                                                    if (EnumC21941Cr.A0K == enumC21941Cr7) {
                                                                        C13Y c13y3 = c6yq7.A0E;
                                                                        ((AbstractC61733Ak) c13y3.DrS()).A0g("thread_list");
                                                                        ((AbstractC61733Ak) c13y3.DrS()).A0g("contact_list");
                                                                        ((AbstractC61733Ak) c6yq7.A05.DrS()).A0g("thread_list");
                                                                        ((AbstractC61733Ak) c6yq7.A0F.DrS()).A0g("thread_list");
                                                                        ((AbstractC61733Ak) c6yq7.A0G.DrS()).A0g("thread_list");
                                                                    }
                                                                    i6 = 1380277916;
                                                                } catch (Throwable th3) {
                                                                    AbstractC02420Ci.A00(286768319);
                                                                    throw th3;
                                                                }
                                                            }
                                                        }
                                                        AbstractC02420Ci.A00(i6);
                                                    } catch (Throwable th4) {
                                                        C6YQ c6yq8 = c6yq3;
                                                        C6YQ.A00(c6yq8).A0g("msys_fetch_tl_end");
                                                        synchronized (C6YQ.A01(c6yq8)) {
                                                            A00(c6yq8, EnumC21941Cr.A0K, enumC21941Cr3);
                                                            AbstractC02420Ci.A00(-1865442683);
                                                            throw th4;
                                                        }
                                                    }
                                                }
                                            };
                                            AbstractC02420Ci.A05("schedule#OrcaThreadListObserverCallback", 718609941);
                                            Object DrS3 = c6yq3.A0H.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            Object value2 = ((C1D6) DrS3).A02.getValue();
                                            C65054Vlt.A0r(value2);
                                            ((Handler) value2).post(runnable);
                                            AbstractC02420Ci.A00(-1347089970);
                                            AbstractC02420Ci.A00(1144715753);
                                        }
                                    };
                                    C3B6 Atd = c35941tE.mMailboxApiHandleMetaProvider.Atd(1);
                                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                    if (!Atd.GBz(new C6Ye(mailboxFutureImpl, mailboxOrcaSlim$ThreadListObserverCallback, new C126846Ya(Atd, c35941tE), c35941tE, A04, A05, i4, i5, -1000, true, z2, true, true, false))) {
                                        mailboxFutureImpl.cancel(false);
                                    }
                                    AbstractC02420Ci.A00(-1894473604);
                                    Object obj3 = mailboxFutureImpl.get();
                                    C65054Vlt.A0r(obj3);
                                    C126846Ya c126846Ya = (C126846Ya) obj3;
                                    synchronized (msysFetchThreadListOperation) {
                                        try {
                                            msysFetchThreadListOperation.A03 = c126846Ya;
                                        } finally {
                                        }
                                    }
                                } catch (Throwable th2) {
                                    AbstractC02420Ci.A00(-1128141704);
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                AbstractC02420Ci.A00(1031165206);
                                throw th3;
                            }
                        } catch (InterruptedException e) {
                            C15700sj.A0H(str, "ThreadListObserver could not be created", e);
                            if (!settableFuture.equals(MsysFetchThreadListOperation.A01(msysFetchThreadListOperation))) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            settableFuture.set(MsysFetchThreadListOperation.A00(msysFetchThreadListOperation));
                            try {
                                obj2 = settableFuture.get();
                                if (obj2 != null) {
                                }
                            } catch (Throwable th4) {
                                A00(msysFetchThreadListOperation, enumC21941Cr2, atomicBoolean);
                                throw th4;
                            }
                        } catch (CancellationException e2) {
                            C15700sj.A0H(str, "ThreadListObserver could not be created", e2);
                            if (!settableFuture.equals(MsysFetchThreadListOperation.A01(msysFetchThreadListOperation))) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            settableFuture.set(MsysFetchThreadListOperation.A00(msysFetchThreadListOperation));
                            obj2 = settableFuture.get();
                            if (obj2 != null) {
                            }
                        }
                    } catch (ExecutionException e3) {
                        C15700sj.A0H(str, "ThreadListObserver could not be created", e3);
                        if (!settableFuture.equals(MsysFetchThreadListOperation.A01(msysFetchThreadListOperation))) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        settableFuture.set(MsysFetchThreadListOperation.A00(msysFetchThreadListOperation));
                        obj2 = settableFuture.get();
                        if (obj2 != null) {
                        }
                    }
                }
                try {
                    obj2 = settableFuture.get();
                } catch (InterruptedException e4) {
                    C15700sj.A0H(str, "failed to wait FetchThreadListResult", e4);
                    fetchThreadListResult = MsysFetchThreadListOperation.A00(msysFetchThreadListOperation);
                    A00(msysFetchThreadListOperation, enumC21941Cr2, atomicBoolean);
                    i3 = -1110875988;
                } catch (ExecutionException e5) {
                    C15700sj.A0H(str, "failed to wait FetchThreadListResult", e5);
                    fetchThreadListResult = MsysFetchThreadListOperation.A00(msysFetchThreadListOperation);
                    A00(msysFetchThreadListOperation, enumC21941Cr2, atomicBoolean);
                    i3 = -2137338751;
                }
                if (obj2 != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fetchThreadListResult = (FetchThreadListResult) obj2;
                if (atomicBoolean.get()) {
                    AbstractC23011Hn.A00(msysFetchThreadListOperation.A07).Fyc(new MsysThreadListObserverCreate(enumC21941Cr2.dbName, "_end", false));
                }
                i3 = 1152501243;
                AbstractC02420Ci.A00(i3);
                synchronized (msysFetchThreadListOperation) {
                    msysFetchThreadListOperation.A02 = fetchThreadListResult;
                }
                MsysFetchThreadListOperation.A03(msysFetchThreadListOperation, fetchThreadListResult);
            } catch (Throwable th5) {
                AbstractC02420Ci.A00(1890372147);
                throw th5;
            }
        }
        c6yv.A00(fetchThreadListResult);
        this.A06.DrS();
        c6yv.A00 = System.currentTimeMillis();
        return new FetchThreadListResult(c6yv);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003e, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(((X.C109885dl) r14.A03.DrS()).A01), 2342160745862541782L) == false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FetchThreadResult A04(ThreadKey threadKey, int i, boolean z, boolean z2) {
        FetchThreadResult fetchThreadResult;
        FetchThreadResult A00;
        Object obj;
        boolean booleanValue;
        FetchThreadResult fetchThreadResult2;
        C115955pB c115955pB;
        C190879an c190879an;
        int i2;
        int intValue;
        C13X c13x = this.A08;
        C180508uY c180508uY = (C180508uY) c13x.DrS();
        synchronized (c180508uY.A01) {
            MsysFetchThreadOperation msysFetchThreadOperation = c180508uY.A00;
            if (msysFetchThreadOperation != null && msysFetchThreadOperation.A07.equals(threadKey)) {
                if (!z) {
                    Object obj2 = msysFetchThreadOperation.A09;
                    synchronized (obj2) {
                        Integer num = msysFetchThreadOperation.A03;
                        if (num == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        intValue = num.intValue();
                    }
                    if (i > intValue) {
                        synchronized (obj2) {
                            Boolean bool = msysFetchThreadOperation.A02;
                            C65054Vlt.A16(bool);
                            boolean booleanValue2 = bool.booleanValue();
                        }
                    }
                }
                synchronized (msysFetchThreadOperation.A09) {
                    Boolean bool2 = msysFetchThreadOperation.A02;
                    C65054Vlt.A16(bool2);
                    booleanValue = bool2.booleanValue();
                }
                if (!booleanValue) {
                    C9YV c9yv = msysFetchThreadOperation.A08;
                    ThreadKey threadKey2 = msysFetchThreadOperation.A07;
                    synchronized (c9yv) {
                        C65054Vlt.A17(threadKey2, 0);
                        java.util.Map map = c9yv.A0H;
                        synchronized (map) {
                            c115955pB = (C115955pB) map.get(threadKey2);
                        }
                        if (c115955pB != null) {
                            synchronized (map) {
                                c190879an = (C190879an) c9yv.A0G.get(threadKey2);
                            }
                            if (c190879an != null && ((i2 = c190879an.A00) == 0 || i2 == 1)) {
                                c115955pB.A02(0);
                            }
                        }
                    }
                }
                synchronized (msysFetchThreadOperation) {
                    fetchThreadResult2 = msysFetchThreadOperation.A01;
                }
                return fetchThreadResult2 == null ? FetchThreadResult.A0B : fetchThreadResult2;
            }
            FbUserSession fbUserSession = this.A09;
            C9YV c9yv2 = (C9YV) this.A0B.DrS();
            C85844Qj c85844Qj = (C85844Qj) this.A05.DrS();
            C65054Vlt.A0r(c85844Qj);
            C614339b c614339b = (C614339b) this.A01.DrS();
            C65054Vlt.A0r(c614339b);
            msysFetchThreadOperation = new MsysFetchThreadOperation(fbUserSession, c614339b, threadKey, c9yv2, c85844Qj);
            C180508uY c180508uY2 = (C180508uY) c13x.DrS();
            synchronized (c180508uY2.A01) {
                MsysFetchThreadOperation msysFetchThreadOperation2 = c180508uY2.A00;
                if (msysFetchThreadOperation2 != null) {
                    if (msysFetchThreadOperation2.A07.equals(msysFetchThreadOperation.A07)) {
                        throw AnonymousClass001.A0N();
                    }
                    msysFetchThreadOperation2.A01();
                }
                c180508uY2.A00 = msysFetchThreadOperation;
            }
            boolean z3 = z2;
            MsysFetchThreadOperation msysFetchThreadOperation3 = msysFetchThreadOperation;
            synchronized (msysFetchThreadOperation3) {
                fetchThreadResult = msysFetchThreadOperation.A01;
            }
            if (fetchThreadResult != null) {
                return fetchThreadResult;
            }
            String str = MsysFetchThreadOperation.A0C;
            try {
                obj = msysFetchThreadOperation.A08.A00(msysFetchThreadOperation.A07, msysFetchThreadOperation).get(5L, TimeUnit.SECONDS);
            } catch (InterruptedException | TimeoutException e) {
                C15700sj.A0H(str, "exception during querySubscribe", e);
                FetchThreadResult fetchThreadResult3 = FetchThreadResult.A0B;
                C135396r5 c135396r5 = new C135396r5();
                c135396r5.A01 = DataFetchDisposition.A09;
                c135396r5.A07 = e.getMessage();
                A00 = c135396r5.A00();
            } catch (ExecutionException e2) {
                e = e2;
                C15700sj.A0H(str, "exception during querySubscribe", e);
                Throwable cause = e.getCause();
                if (cause != null) {
                    e = cause;
                }
                FetchThreadResult fetchThreadResult4 = FetchThreadResult.A0B;
                C135396r5 c135396r52 = new C135396r5();
                c135396r52.A01 = DataFetchDisposition.A09;
                c135396r52.A07 = e.getMessage();
                A00 = c135396r52.A00();
            }
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A00 = (FetchThreadResult) obj;
            if (!z2) {
                synchronized (msysFetchThreadOperation3) {
                    msysFetchThreadOperation.A01 = A00;
                }
                MsysFetchThreadOperation.A00(msysFetchThreadOperation, A00);
                return A00;
            }
            if (z3) {
                msysFetchThreadOperation.A01();
                return A00;
            }
            msysFetchThreadOperation.A08.A01(msysFetchThreadOperation.A07);
            return A00;
        }
    }

    public final synchronized void A05(EnumC107945a4 enumC107945a4) {
        java.util.Set set = this.A0E;
        if (!set.contains(enumC107945a4)) {
            set.add(enumC107945a4);
            for (Object obj : this.A0D.values()) {
                C65054Vlt.A0r(obj);
                MsysFetchThreadListOperation msysFetchThreadListOperation = (MsysFetchThreadListOperation) obj;
                synchronized (msysFetchThreadListOperation) {
                    C126846Ya c126846Ya = msysFetchThreadListOperation.A03;
                    if (c126846Ya != null) {
                        C35941tE c35941tE = c126846Ya.A00;
                        AbstractC32170Gq7 abstractC32170Gq7 = C35941tE.A00;
                        C3B6 Atd = c35941tE.mMailboxApiHandleMetaProvider.Atd(1);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new KE5(1, c35941tE, c126846Ya, mailboxFutureImpl))) {
                            mailboxFutureImpl.A08();
                        }
                    }
                }
            }
        }
    }

    public final synchronized void A06(EnumC107945a4 enumC107945a4) {
        java.util.Set set = this.A0E;
        if (set.contains(enumC107945a4)) {
            set.remove(enumC107945a4);
            if (set.isEmpty()) {
                for (Object obj : this.A0D.values()) {
                    C65054Vlt.A0r(obj);
                    MsysFetchThreadListOperation msysFetchThreadListOperation = (MsysFetchThreadListOperation) obj;
                    synchronized (msysFetchThreadListOperation) {
                        C126846Ya c126846Ya = msysFetchThreadListOperation.A03;
                        if (c126846Ya != null) {
                            C35941tE c35941tE = c126846Ya.A00;
                            AbstractC32170Gq7 abstractC32170Gq7 = C35941tE.A00;
                            C3B6 Atd = c35941tE.mMailboxApiHandleMetaProvider.Atd(1);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            if (!Atd.GBz(new KE5(2, c35941tE, c126846Ya, mailboxFutureImpl))) {
                                mailboxFutureImpl.A08();
                            }
                        }
                    }
                }
            }
        }
    }

    public void A07(ImmutableList immutableList) {
        MsysFetchThreadOperation msysFetchThreadOperation;
        C180508uY c180508uY = (C180508uY) this.A08.DrS();
        synchronized (c180508uY.A01) {
            msysFetchThreadOperation = c180508uY.A00;
        }
        if (msysFetchThreadOperation == null || !immutableList.contains(msysFetchThreadOperation.A07)) {
            return;
        }
        msysFetchThreadOperation.A01();
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        C126846Ya c126846Ya;
        HashMap hashMap = this.A0D;
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            MsysFetchThreadListOperation msysFetchThreadListOperation = (MsysFetchThreadListOperation) AbstractC213619x.A0U(A18);
            synchronized (msysFetchThreadListOperation) {
                c126846Ya = msysFetchThreadListOperation.A03;
                msysFetchThreadListOperation.A03 = null;
                msysFetchThreadListOperation.A00 = -1;
            }
            if (c126846Ya != null) {
                c126846Ya.GkO();
            }
            synchronized (msysFetchThreadListOperation) {
                msysFetchThreadListOperation.A02 = null;
            }
            MsysFetchThreadListOperation.A03(msysFetchThreadListOperation, null);
        }
        hashMap.clear();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
