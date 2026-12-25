package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.9YV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9YV {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final java.util.Map A0G;
    public final java.util.Map A0H;

    public C9YV(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 17004);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 50299);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17522);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17574);
        this.A0E = new C57762wR(16750);
        this.A01 = new C57742wP(17032);
        this.A0B = new C57742wP(50290);
        this.A04 = new C57742wP(16552);
        this.A0D = new C57742wP(49201);
        this.A06 = new C57742wP(17702);
        this.A05 = new C57762wR(49426);
        this.A09 = new C57742wP(49238);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49414);
        this.A02 = new C57742wP(17909);
        this.A0H = new HashMap();
        this.A0G = new HashMap();
    }

    public final SettableFuture A00(final ThreadKey threadKey, final BQF bqf) {
        boolean containsKey;
        boolean z;
        C65054Vlt.A17(threadKey, 0);
        final SettableFuture settableFuture = new SettableFuture();
        if (threadKey.A1p()) {
            settableFuture.set(FetchThreadResult.A0B);
        } else {
            java.util.Map map = this.A0H;
            synchronized (map) {
                containsKey = map.containsKey(threadKey);
            }
            if (containsKey) {
                settableFuture.setException(AbstractC213719y.A0g("FetchThreadObserver is already created for threadKey: ", threadKey.A10()));
            } else {
                C33921p2 c33921p2 = (C33921p2) this.A01.DrS();
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                StringBuilder sb = new StringBuilder("msys_thread_query_subscribe:");
                sb.append(enumC44612Qh);
                c33921p2.A01(sb.toString());
                C6YX c6yx = (C6YX) this.A0B.DrS();
                FbUserSession fbUserSession = this.A00;
                C6YX.A00(c6yx).markerStart(5513388);
                int hashCode = threadKey.A10().hashCode();
                ((C5WZ) this.A0D.DrS()).A04(fbUserSession, "primary_data_load_on_data_loaded_start", hashCode);
                synchronized (this.A06.DrS()) {
                }
                if (threadKey.A1D()) {
                    this.A09.DrS();
                    z = true;
                } else {
                    z = false;
                }
                AbstractC02420Ci.A05("MsysThreadViewAdapter.startTincanMsysInitializerIfNeeded", -101334847);
                try {
                    ((ExecutorService) this.A02.DrS()).execute(new Runnable() { // from class: X.9YX
                        public static final String __redex_internal_original_name = "MsysThreadViewAdapter$startTincanMsysInitializerIfNeeded$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            if (ThreadKey.this.A1A()) {
                                C9YV c9yv = this;
                                if (((C1XM) c9yv.A0E.DrS()).A07(c9yv.A00)) {
                                    Object DrS = c9yv.A0F.DrS();
                                    C65054Vlt.A0r(DrS);
                                    ((C33351nl) DrS).A00();
                                    MessagingPerformanceLogger.A0M((MessagingPerformanceLogger) c9yv.A04.DrS(), "is_armadillo", "true", MessagingPerformanceLogger.A0f);
                                }
                            }
                        }
                    });
                    AbstractC02420Ci.A00(-1244932690);
                    Object DrS = this.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    C28M c28m = (C28M) DrS;
                    int A00 = AbstractC134486pJ.A00(threadKey);
                    C13Y c13y = this.A09;
                    c13y.DrS();
                    String valueOf = String.valueOf(threadKey.A0x());
                    long A0w = threadKey.A1m() ? threadKey.A03 : threadKey.A0w();
                    boolean A01 = ((C109885dl) c13y.DrS()).A01();
                    final InterfaceC71780YoH A07 = C59412zN.A07();
                    MailboxOrca$ThreadViewDataObserverCallback mailboxOrca$ThreadViewDataObserverCallback = new MailboxOrca$ThreadViewDataObserverCallback() { // from class: X.9YY
                        @Override // com.facebook.orca.mca.MailboxOrca$ThreadViewDataObserverCallback
                        public void callback(C134526pN c134526pN, C134536pO c134536pO, C134546pP c134546pP, C134666pb c134666pb, C134676pc c134676pc, C134686pd c134686pd, long j, long j2, int i, int i2, C134696pf c134696pf, C134706pg c134706pg, C134716ph c134716ph, C23166BcI c23166BcI, Number number, Number number2, Number number3, String str) {
                            if (c134686pd == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            ThreadKey threadKey2 = ThreadKey.this;
                            int hashCode2 = threadKey2.A10().hashCode();
                            if (str != null) {
                                AbstractC23011Hn.A00(this.A00).Fyc(new MsysThreadViewAdapterCallback(str));
                            }
                            C9YV c9yv = this;
                            C13Y c13y2 = c9yv.A0D;
                            C5WZ c5wz = (C5WZ) c13y2.DrS();
                            FbUserSession fbUserSession2 = c9yv.A00;
                            c5wz.A04(fbUserSession2, "primary_data_load_on_data_loaded_end", hashCode2);
                            C13Y c13y3 = c9yv.A06;
                            synchronized (c13y3.DrS()) {
                            }
                            ((C5WZ) c13y2.DrS()).A04(fbUserSession2, "primary_data_load_translation_start", hashCode2);
                            synchronized (c13y3.DrS()) {
                            }
                            if (c134526pN.resultSet.getCount() == 0 || c134526pN.DgX() == 0) {
                                c134526pN.resultSet.getCount();
                                threadKey2.toString();
                                BQF bqf2 = bqf;
                                FetchThreadResult fetchThreadResult = FetchThreadResult.A0B;
                                bqf2.Fag(fetchThreadResult);
                                c9yv.A01(threadKey2);
                                settableFuture.set(fetchThreadResult);
                            } else {
                                InterfaceC71780YoH interfaceC71780YoH = A07;
                                SettableFuture settableFuture2 = settableFuture;
                                BQF bqf3 = bqf;
                                C33921p2 c33921p22 = (C33921p2) c9yv.A01.DrS();
                                EnumC44612Qh enumC44612Qh2 = threadKey2.A07;
                                StringBuilder sb2 = new StringBuilder("msys_thread_query_subscribe_callback:");
                                sb2.append(enumC44612Qh2);
                                c33921p22.A01(sb2.toString());
                                c134686pd.resultSet.getCount();
                                C6YX.A00((C6YX) c9yv.A0B.DrS()).markerPoint(5513388, "on_data_back");
                                AbstractC02420Ci.A05("CoreMsysAdapter.ThreadViewDataObserverCallback", 1011641544);
                                C190879an c190879an = new C190879an(i);
                                synchronized (c9yv.A0H) {
                                    c9yv.A0G.put(threadKey2, c190879an);
                                }
                                Object DrS2 = c9yv.A0C.DrS();
                                C65054Vlt.A0r(DrS2);
                                C2Vm A0C = ((C2SF) DrS2).A01(threadKey2).A0C(C135086qV.A00(c134676pc, c134716ph, c134546pP, c134536pO, c134686pd, c134526pN, c134706pg, c134696pf));
                                ThreadSummary threadSummary = A0C.A00;
                                ImmutableMap immutableMap = A0C.A02;
                                FetchThreadResult fetchThreadResult2 = FetchThreadResult.A0B;
                                C135396r5 c135396r5 = new C135396r5();
                                ThreadKey threadKey3 = threadSummary.A0d;
                                if (threadKey3 == null || threadKey3.A0w() != -14) {
                                    Object DrS3 = c9yv.A0A.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    MessagesCollection A05 = ((C134566pR) DrS3).A00(threadKey2).A05(threadSummary.A0T, threadKey2, c134686pd, c23166BcI, threadSummary.A0z, Boolean.valueOf(threadSummary.A2Q), immutableMap, i, i2);
                                    if (A05 != null) {
                                        c135396r5.A02 = A05;
                                    }
                                }
                                c135396r5.A04 = threadSummary;
                                c135396r5.A00 = System.currentTimeMillis();
                                c135396r5.A01 = DataFetchDisposition.A0D;
                                ImmutableList immutableList = A0C.A01;
                                if (immutableList.isEmpty()) {
                                    Object DrS4 = c9yv.A08.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    C2WC c2wc = (C2WC) DrS4;
                                    ImmutableList of = ImmutableList.of((Object) threadSummary);
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    AbstractC27097DkO it = of.iterator();
                                    C65054Vlt.A0r(it);
                                    while (it.hasNext()) {
                                        AbstractC27097DkO it2 = ((ThreadSummary) it.next()).A17.iterator();
                                        C65054Vlt.A0r(it2);
                                        while (it2.hasNext()) {
                                            UserKey userKey = ((ThreadParticipant) it2.next()).A05.A0F;
                                            EnumC21661Bf enumC21661Bf = userKey.type;
                                            if (EnumC21661Bf.FACEBOOK == enumC21661Bf || EnumC21661Bf.FACEBOOK_CONTACT == enumC21661Bf) {
                                                String str2 = userKey.id;
                                                C65054Vlt.A0r(str2);
                                                builder.add((Object) Long.valueOf(Long.parseLong(str2)));
                                            }
                                        }
                                    }
                                    ImmutableList build = builder.build();
                                    C65054Vlt.A0r(build);
                                    c2wc.A0E(new Gr3(0, c9yv, bqf3, c135396r5, settableFuture2), build, ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36317758123684326L));
                                } else {
                                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                    A0g.addAll(immutableList);
                                    c9yv.A05.DrS();
                                    Object A052 = AbstractC58782yE.A05(17970);
                                    if (A052 != null) {
                                        A0g.add(A052);
                                    }
                                    c135396r5.A05 = A0g.build();
                                    AbstractC213519w.A16(c9yv.A02).execute(new RunnableC38031JZl(c9yv, bqf3, c135396r5.A00(), settableFuture2));
                                }
                                AbstractC02420Ci.A00(2043004415);
                            }
                            ((C5WZ) c13y2.DrS()).A04(fbUserSession2, "primary_data_load_translation_end", hashCode2);
                            synchronized (c13y3.DrS()) {
                            }
                        }
                    };
                    c13y.DrS();
                    c28m.A00(mailboxOrca$ThreadViewDataObserverCallback, null, null, AbstractC97284sF.A01(), valueOf, null, String.valueOf(hashCode), A00, 20, 1000, A0w, 0L, true, true, true, false, false, false, false, false, true, true, true, true, z, A01, ((C109885dl) c13y.DrS()).A02(fbUserSession, threadKey), ((C109885dl) c13y.DrS()).A00(), false, false, false, false).GTh(new GqM(threadKey, this, 15));
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-293257534);
                    throw th;
                }
            }
        }
        if (threadKey.A1A()) {
            Object DrS2 = this.A07.DrS();
            C65054Vlt.A0r(DrS2);
            ((C134046oR) DrS2).A0A();
        }
        return settableFuture;
    }

    public final synchronized void A01(ThreadKey threadKey) {
        C115955pB c115955pB;
        C65054Vlt.A17(threadKey, 0);
        java.util.Map map = this.A0H;
        synchronized (map) {
            this.A0G.remove(threadKey);
            c115955pB = (C115955pB) map.remove(threadKey);
        }
        if (c115955pB != null) {
            C33921p2 c33921p2 = (C33921p2) this.A01.DrS();
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            StringBuilder sb = new StringBuilder("msys_thread_unregister:");
            sb.append(enumC44612Qh);
            c33921p2.A01(sb.toString());
            c115955pB.GkO();
        }
    }
}
