package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.traffic.ttrc.TrafficTtrcEventListener;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.VvY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65617VvY extends C7XF {
    public TriState A00;
    public C65948W2o A01;
    public C13X A04;
    public Integer A07;
    public boolean A09;
    public final C5XB A0A;
    public final C3Il A0B;
    public final String A0D;
    public final Executor A0E;
    public final FbUserSession A0F;
    public final C65949W2p A0G;
    public final List A0J;
    public volatile TriState A0K;
    public volatile C65620Vvb A0L;
    public volatile C65589Vv6 A0M;
    public volatile C65590Vv7 A0N;
    public volatile C65939W2f A0O;
    public volatile boolean A0P;
    public volatile boolean A0Q;
    public C110235eP A02 = (C110235eP) C57822wX.A01(49242);
    public final C13X A0H = C57742wP.A02(17460);
    public final C13X A0I = C57742wP.A02(65607);
    public final C13X A0C = C57742wP.A02(65601);
    public C13X A08 = AbstractC32165Gq0.A0Z();
    public C13X A03 = C57742wP.A02(81941);
    public C13X A06 = C57762wR.A00(116192);
    public C13X A05 = C57742wP.A02(131087);

    public C65617VvY(FbUserSession fbUserSession, C5XB c5xb, C65589Vv6 c65589Vv6, C65948W2o c65948W2o, Integer num) {
        this.A0K = TriState.UNSET;
        this.A07 = num;
        this.A04 = new C36X().A02(c5xb.A00, C36Y.A08);
        boolean A1U = AnonymousClass001.A1U(this.A07, C0PC.A01);
        C5WP.A00();
        if (A1U) {
            C3Il c3Il = c5xb.A01;
            this.A0B = c3Il;
            c65948W2o = new C3LV((InterfaceC163748Ej) this.A05.DrS(), c3Il);
        } else {
            this.A0B = null;
        }
        this.A0A = c5xb;
        this.A0F = fbUserSession;
        this.A0D = C0PJ.A0c("root_query_service_", AbstractC213619x.A0W());
        this.A0E = C1KJ.A01();
        this.A0J = AnonymousClass001.A11();
        this.A0N = C65590Vv7.A00();
        this.A0M = c65589Vv6;
        this.A0P = false;
        this.A00 = c65589Vv6.A04;
        this.A0K = c65589Vv6.A05;
        C110235eP c110235eP = this.A02;
        C110235eP.A01(c110235eP).execute(new RunnableC65947W2n(c65589Vv6, c110235eP, C110235eP.A00(c5xb.A01)));
        this.A01 = c65948W2o;
        this.A0G = new C65949W2p(this);
        C5WP.A00();
    }

    private FbUserSession A00() {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151368169900561L)) {
            return this.A0F;
        }
        return AbstractC61783Aq.A08(this.A0A.A00, AbstractC213719y.A0K());
    }

    private C65589Vv6 A01() {
        C65589Vv6 c65589Vv6 = this.A0M;
        if (c65589Vv6.A0E != null) {
            XGA xga = c65589Vv6.A0E;
            C67785Www c67785Www = xga.A00;
            if (c67785Www.A0A == C0PC.A01 || c67785Www.A0A == C0PC.A0C) {
                C67507WsH c67507WsH = c67785Www.A08;
                C67507WsH c67507WsH2 = xga.A01;
                if (c67507WsH == c67507WsH2 && c67785Www.A09 != null && Wd6.A06(c67785Www, c67507WsH2, xga.A02)) {
                    c65589Vv6 = xga.A03;
                }
            }
            c65589Vv6 = new C65589Vv6(null);
        }
        TriState triState = c65589Vv6.A04;
        if (triState.isSet() && this.A00 != triState) {
            this.A00 = triState;
        }
        return c65589Vv6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if (r9 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r1 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C65590Vv7 A02(FbUserSession fbUserSession, ViewerContext viewerContext, GraphQLResult graphQLResult, C65589Vv6 c65589Vv6, C65939W2f c65939W2f, C65617VvY c65617VvY, Throwable th) {
        boolean z;
        GraphQLResult graphQLResult2;
        C65620Vvb A01;
        long j;
        Summary summary;
        if (c65617VvY.A0L == null) {
            throw AnonymousClass001.A0R("FetchSummary should not be null when a result is received");
        }
        C65590Vv7 c65590Vv7 = c65617VvY.A0N;
        if (graphQLResult != null && (summary = ((AbstractC65078VmM) graphQLResult).A02) != null) {
            boolean z2 = summary.rejectedFromAdaptiveFetch;
            z = true;
        }
        z = false;
        C65589Vv6 c65589Vv62 = null;
        if (!z && th == null) {
            if (graphQLResult == null) {
                c65589Vv6 = null;
            }
            c65589Vv62 = c65589Vv6;
            graphQLResult2 = graphQLResult;
        } else if (c65590Vv7 == null) {
            graphQLResult2 = null;
        } else {
            graphQLResult2 = c65590Vv7.A02;
            c65589Vv62 = c65590Vv7.A04;
        }
        if (graphQLResult != null) {
            long now = ((InterfaceC14320qL) c65617VvY.A08.DrS()).now();
            A01 = c65617VvY.A0L;
            Summary summary2 = ((AbstractC65078VmM) graphQLResult).A02;
            if (summary2 != null) {
                String str = summary2.source;
                if (!"consistency".equals(str) && !A01.A02()) {
                    if (TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(str)) {
                        j = A01.A01;
                        boolean A0v = AnonymousClass002.A0v((j > (-1L) ? 1 : (j == (-1L) ? 0 : -1)));
                        boolean z3 = summary2.rejectedFromAdaptiveFetch;
                        if (!A0v) {
                            A01 = C65620Vvb.A00(summary2, A01, now, -1L);
                        }
                    } else if (A01.A03 == -1) {
                        j = A01.A01;
                        A01 = C65620Vvb.A00(summary2, A01, j, now);
                    }
                }
            }
            if (A01.A08 != null) {
                A01 = C65620Vvb.A01(A01, null);
            }
        } else {
            A01 = C65620Vvb.A01(c65617VvY.A0L, th);
        }
        c65617VvY.A0L = A01;
        C65620Vvb c65620Vvb = c65617VvY.A0L;
        if (c65620Vvb.A02()) {
            C3Il c3Il = c65617VvY.A0A.A01;
            C110235eP c110235eP = c65617VvY.A02;
            c65617VvY.A0M.A01();
            C110235eP.A00(c3Il);
            if (graphQLResult == null || ((AbstractC65078VmM) graphQLResult).A03 == null) {
                if (th != null) {
                    th.getMessage();
                }
                C110235eP.A00(c3Il);
            }
            C65589Vv6 c65589Vv63 = c65620Vvb.A06;
            InterfaceC181648wc A05 = ((C181568wU) c110235eP.A05.DrS()).A05(c3Il);
            if (A05 != null) {
                long j2 = c65620Vvb.A02;
                if (j2 > 0) {
                    A05.EmN("firstFetchStarting", j2);
                }
                long j3 = c65620Vvb.A01;
                if (j3 > 0) {
                    A05.EmN("firstCachedResultReceived", j3);
                }
                long j4 = c65620Vvb.A03;
                if (j4 > 0) {
                    A05.EmN("firstNetworkResultReceived", j4);
                }
            }
            C110235eP.A01(c110235eP).execute(new RunnableC65623Vve(fbUserSession, c3Il, c65620Vvb, c65589Vv63, c110235eP));
        }
        c65617VvY.A0N = new C65590Vv7(viewerContext, graphQLResult2 != null ? ((AbstractC65078VmM) graphQLResult2).A01 : EnumC614839g.A05, graphQLResult2, c65617VvY.A0L, c65589Vv62, c65590Vv7, c65939W2f, th, 2, ((C110555f5) c65590Vv7).A00);
        return c65617VvY.A0N;
    }

    public static C65617VvY A03(FbUserSession fbUserSession, C5XB c5xb, C65589Vv6 c65589Vv6) {
        return new C65617VvY(fbUserSession, c5xb, c65589Vv6, new C65948W2o(c5xb.A01), C0PC.A01);
    }

    private void A04(FbUserSession fbUserSession, C65589Vv6 c65589Vv6) {
        C67276WoV A02;
        C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 196908);
        if (c65589Vv6.A0E != null) {
            C68779Xbf c68779Xbf = (C68779Xbf) A00.DrS();
            String A002 = C65589Vv6.A00((C5B7) this.A06.DrS(), c65589Vv6);
            C002701u A003 = C68779Xbf.A00(c68779Xbf);
            if (A003.get(A002) != null || (A02 = C68779Xbf.A02(c68779Xbf, A002)) == null) {
                return;
            }
            A003.put(A002, A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x022f, code lost:
    
        if (r0 != null) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05(FbUserSession fbUserSession, C65589Vv6 c65589Vv6, int i, boolean z) {
        int i2;
        String A0c;
        InterfaceC181648wc A05;
        InterfaceC80508c56 interfaceC80508c56;
        FbUserSession fbUserSession2 = fbUserSession;
        C5WP.A00();
        try {
            if (c65589Vv6.A03()) {
                ((AbstractC63343Hv) this.A04.DrS()).A0C(this.A0D);
                if (this.A0O != null) {
                    synchronized (this) {
                        try {
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                C5WP.A00();
                C65948W2o c65948W2o = this.A01;
                String A03 = ((C44002Nq) this.A0H.DrS()).A03();
                C1K3 c1k3 = c65589Vv6.A0C;
                C1K5 A00 = (c1k3 != null || (interfaceC80508c56 = c65589Vv6.A0D) == null) ? C1K5.A00(c1k3) : (C1K5) interfaceC80508c56.AXh();
                A00.A0F(c65589Vv6.A01);
                A00.A0E(c65589Vv6.A00);
                A00.A0I(c65589Vv6.A0A);
                ViewerContext viewerContext = c65589Vv6.A03;
                if (viewerContext != null) {
                    A00.A00 = viewerContext;
                }
                A00.A0J = false;
                A00.A0G = false;
                if (c65589Vv6.A09) {
                    A00.A0S.A0D = true;
                }
                long j = 0;
                if (i == 1) {
                    A00.A06(0L);
                    ((AbstractC62943Fu) A00).A03 = 0L;
                } else if (i == 3) {
                    if (c65589Vv6.A00 > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340911556206016L)) {
                        j = c65589Vv6.A00;
                    }
                    A00.A0F(c65589Vv6.A02);
                    A00.A0E(j);
                    C3Il c3Il = c65948W2o.A00;
                    if (c3Il != null && Boolean.TRUE.equals(c3Il.A04("LOW_PRIORITY_PREFETCH"))) {
                        A00.A03.A01 = RequestPriority.NON_INTERACTIVE;
                    }
                }
                String str = c65589Vv6.A08;
                if (str != null) {
                    A00.A0B = str;
                }
                c65948W2o.A00(A00, A03, i);
                A00.A0D.add("surfaces.fb.GraphServiceEmitter");
                C13X c13x = this.A0C;
                C181568wU c181568wU = (C181568wU) c13x.DrS();
                C3Il c3Il2 = this.A0A.A01;
                InterfaceC115525oF A052 = c181568wU.A05(c3Il2);
                if (A052 != null) {
                    C202959ym c202959ym = (C202959ym) A052;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c202959ym.A08;
                    int i3 = c202959ym.A06;
                    int i4 = c202959ym.A05;
                    if (lightweightQuickPerformanceLogger.isMarkerOn(i3, i4, true)) {
                        A00.A09("x-fb-qpl-ec", ((TrafficTtrcEventListener) this.A0I.DrS()).getMarkerUuid(A052.getMarkerId(), i4));
                    }
                }
                C5WP.A00();
                C1KO c1ko = c65589Vv6.A06;
                if (c1ko != null) {
                    A00.A07 = c1ko;
                }
                List list = this.A0J;
                boolean isEmpty = list.isEmpty();
                C65939W2f c65939W2f = new C65939W2f(i, z);
                this.A0O = c65939W2f;
                list.add(c65939W2f);
                C65620Vvb c65620Vvb = this.A0L;
                boolean A0w = AnonymousClass002.A0w((c65589Vv6.A01 > c65589Vv6.A00 ? 1 : (c65589Vv6.A01 == c65589Vv6.A00 ? 0 : -1)));
                long now = ((InterfaceC14320qL) this.A08.DrS()).now();
                if (c65620Vvb == null) {
                    c65620Vvb = new C65620Vvb(null, c3Il2, c65589Vv6, new C58622Ssj(), null, null, i, now, -1L, -1L, A0w, false);
                } else if (c65620Vvb.A08 != null) {
                    c65620Vvb = C65620Vvb.A01(c65620Vvb, null);
                }
                this.A0L = c65620Vvb;
                C65625Vvg c65625Vvg = new C65625Vvg(fbUserSession2, A00, c65589Vv6, c65939W2f, this, i, isEmpty);
                C13X c13x2 = this.A04;
                AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) c13x2.DrS();
                String str2 = this.A0D;
                abstractC63343Hv.A0C(str2);
                boolean A01 = ((C1QA) AbstractC21971Cx.A07(fbUserSession2, 1, 16699)).A01(this.A0M.A01());
                if (A00.A00 != null) {
                    fbUserSession2 = AbstractC213719y.A0J().A0O(A00.A00);
                }
                if (i != 0) {
                    i2 = 3;
                    if (i != 1) {
                        i2 = 1;
                    }
                } else {
                    i2 = 2;
                }
                ((AbstractC62943Fu) A00).A01 = i2;
                if (c65589Vv6.A07 == C0PC.A01) {
                    C610036j c610036j = (C610036j) c13x2.DrS();
                    Executor executor = this.A0E;
                    if (((C1QA) C57822wX.A01(18301)).A00(A00)) {
                        C1QD c1qd = (C1QD) C57822wX.A01(18398);
                        C65624Vvf c65624Vvf = new C65624Vvf((InterfaceC80676c83) c65625Vvg, 4);
                        Objects.requireNonNull(c65625Vvg);
                        c1qd.Auf(new C63623Jb(c65625Vvg, 1), c65624Vvf, A00, executor);
                    } else {
                        C610336m c610336m = new C610336m(str2);
                        AbstractC63343Hv.A01(fbUserSession2, c610336m, c610036j, A00, new C89114cl(c610036j.A03, c610336m, c610036j, new C69591Xra((InterfaceC80676c83) c65625Vvg, 2), new C65624Vvf((InterfaceC80676c83) c65625Vvg, 5), A00.A0S, executor), c610036j.A04.A02(fbUserSession2, A00, true), executor, true);
                    }
                    C181568wU c181568wU2 = (C181568wU) c13x.DrS();
                    A0c = C0PJ.A0c("on_fetch_", this.A0M.A01());
                    A05 = c181568wU2.A05(c3Il2);
                } else {
                    A00.A0N = A01;
                    ((C610036j) c13x2.DrS()).A07(fbUserSession2, new C63623Jb(c65625Vvg, 1), new C65624Vvf((InterfaceC80676c83) c65625Vvg, 8), A00, str2, this.A0E);
                    C181568wU c181568wU3 = (C181568wU) c13x.DrS();
                    A0c = C0PJ.A0c("on_fetch_", this.A0M.A01());
                    A05 = c181568wU3.A05(c3Il2);
                    if (A05 != null) {
                        A05.markerPoint(A0c);
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        } finally {
            C5WP.A00();
        }
    }

    public static void A06(C65590Vv7 c65590Vv7, C65617VvY c65617VvY) {
        if (c65617VvY.A00.asBoolean(false)) {
            return;
        }
        c65617VvY.A0C(c65590Vv7);
    }

    public static void A07(C65617VvY c65617VvY, boolean z) {
        GraphQLResult graphQLResult;
        Throwable th;
        EnumC614839g enumC614839g;
        ViewerContext viewerContext;
        if (z && A0A(c65617VvY)) {
            C65590Vv7 c65590Vv7 = c65617VvY.A0N;
            C65620Vvb c65620Vvb = c65617VvY.A0L;
            C65589Vv6 c65589Vv6 = null;
            if (c65590Vv7 == null) {
                graphQLResult = null;
                th = null;
                enumC614839g = EnumC614839g.A05;
                viewerContext = null;
            } else {
                graphQLResult = c65590Vv7.A02;
                th = ((C110555f5) c65590Vv7).A05;
                enumC614839g = c65590Vv7.A01;
                viewerContext = c65590Vv7.A00;
                c65589Vv6 = c65590Vv7.A04;
            }
            c65617VvY.A0N = new C65590Vv7(viewerContext, enumC614839g, graphQLResult, c65620Vvb, c65589Vv6, c65590Vv7, null, th, 1, 3);
            A06(c65617VvY.A0N, c65617VvY);
        }
    }

    public static boolean A08(FbUserSession fbUserSession, GraphQLResult graphQLResult, C65589Vv6 c65589Vv6, C65939W2f c65939W2f, C65617VvY c65617VvY, Throwable th) {
        boolean A09 = A09(graphQLResult, c65939W2f, c65617VvY, th);
        boolean z = false;
        if (A09) {
            if (c65617VvY.A09) {
                c65617VvY.A05(fbUserSession, c65589Vv6, 0, false);
            } else {
                z = true;
                c65617VvY.A05(fbUserSession, c65589Vv6, 3, true);
            }
            C181568wU c181568wU = (C181568wU) c65617VvY.A0C.DrS();
            C3Il c3Il = c65617VvY.A0A.A01;
            String str = z ? "Detached_Prefetch_Retried" : "Prefetch_Rejected";
            InterfaceC181648wc A05 = c181568wU.A05(c3Il);
            if (A05 != null) {
                A05.markerPoint(str);
            }
        }
        return z;
    }

    public static boolean A09(GraphQLResult graphQLResult, C65939W2f c65939W2f, C65617VvY c65617VvY, Throwable th) {
        C65590Vv7 c65590Vv7;
        Summary summaryFromException;
        Summary summary;
        GraphQLResult graphQLResult2;
        if (c65939W2f.A00 != 3 || (!((c65590Vv7 = c65617VvY.A0N) == null || (graphQLResult2 = c65590Vv7.A02) == null || ((AbstractC65078VmM) graphQLResult2).A03 == null) || (!c65617VvY.A09 && (c65617VvY.A0Q || !c65617VvY.A0K.asBoolean(false) || c65939W2f.A01 || (!(graphQLResult == null || (summary = ((AbstractC65078VmM) graphQLResult).A02) == null || !summary.rejectedFromAdaptiveFetch) || ((summaryFromException = GraphServicesExceptionMigrationAdapter.getSummaryFromException(th)) != null && summaryFromException.rejectedFromAdaptiveFetch)))))) {
            return false;
        }
        if (graphQLResult == null) {
            return true;
        }
        Summary summary2 = ((AbstractC65078VmM) graphQLResult).A02;
        return summary2 != null && summary2.rejectedFromAdaptiveFetch;
    }

    public static boolean A0A(C65617VvY c65617VvY) {
        C65939W2f c65939W2f = c65617VvY.A0O;
        return (c65617VvY.A0M.A03() || c65939W2f == null || c65939W2f.A02) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        if (((X.AbstractC65078VmM) r9).A03 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00af, code lost:
    
        if ((((X.AbstractC65078VmM) r9).A00 + (r3 * 1000)) > r12) goto L48;
     */
    @Override // X.C7XF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0D() {
        int i;
        C65590Vv7 c65590Vv7;
        FbUserSession A00 = A00();
        if (((C110555f5) this.A0N).A02 == 0) {
            i = 3;
        } else {
            if (!A0A(this) && (c65590Vv7 = this.A0N) != null) {
                int i2 = ((C110555f5) c65590Vv7).A02;
                if (i2 != 2 || !c65590Vv7.A01()) {
                    A04(A00, this.A0M);
                    C65589Vv6 A01 = A01();
                    if (!A01.A03()) {
                        if (i2 != 2 || c65590Vv7.A02 != null) {
                            GraphQLResult graphQLResult = c65590Vv7.A02;
                            if (graphQLResult != null) {
                                this.A03.DrS();
                                long currentTimeMillis = System.currentTimeMillis();
                                long j = A01.A01;
                                boolean z = false;
                                boolean z2 = i2 == 2;
                                if (z2 && ((AbstractC65078VmM) graphQLResult).A00 + (j * 1000) <= currentTimeMillis) {
                                    z = true;
                                }
                                if (c65590Vv7 != this.A0N || !z) {
                                    long j2 = A01.A00;
                                    if (z2) {
                                        i = 2;
                                    }
                                }
                            }
                        }
                    }
                }
                i = 3;
                ((AbstractC63343Hv) this.A04.DrS()).A0C(this.A0D);
                this.A0N = C65590Vv7.A00();
            }
            i = 1;
        }
        C181568wU c181568wU = (C181568wU) this.A0C.DrS();
        C3Il c3Il = this.A0A.A01;
        C65589Vv6 c65589Vv6 = this.A0M;
        C1K3 c1k3 = c65589Vv6.A0C;
        String A0c = C0PJ.A0c("data_validity_", c1k3 != null ? c1k3.A07 : c65589Vv6.A01());
        String valueOf = String.valueOf(i);
        InterfaceC181648wc A05 = c181568wU.A05(c3Il);
        if (A05 != null) {
            A05.Em7(A0c, valueOf);
        }
        return i;
    }

    @Override // X.C7XF
    public void A0E() {
        this.A09 = false;
        this.A0P = false;
        this.A0J.clear();
    }

    @Override // X.C7XF
    public void A0F() {
        this.A0Q = true;
        synchronized (this) {
        }
        ((AbstractC63343Hv) this.A04.DrS()).A09();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0021, code lost:
    
        if (((X.C110555f5) r11.A0N).A02 == 0) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    @Override // X.C7XF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(int i) {
        C65589Vv6 A01;
        boolean A03;
        C65590Vv7 c65590Vv7;
        FbUserSession A00 = A00();
        A04(A00, this.A0M);
        if (i != 0) {
            int i2 = 1;
            if (i != 1) {
                i2 = 3;
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213719y.A0f("Config is null for fetchType: ", i);
                    }
                }
                A01 = A01();
                A05(A00, A01, i2, false);
            }
            A03 = A01.A03();
            C65590Vv7 c65590Vv72 = this.A0N;
            if (A03) {
                if (((C110555f5) c65590Vv72).A02 == 2 || ((C110555f5) c65590Vv72).A00 != i || c65590Vv72.A03 != this.A0L) {
                    C65620Vvb c65620Vvb = this.A0L;
                    GraphQLResult graphQLResult = c65590Vv72.A02;
                    Throwable th = ((C110555f5) c65590Vv72).A05;
                    c65590Vv7 = new C65590Vv7(c65590Vv72.A00, c65590Vv72.A01, graphQLResult, c65620Vvb, c65590Vv72.A04, c65590Vv72, null, th, 1, i);
                    this.A0N = c65590Vv7;
                }
            } else if (c65590Vv72.A02 != null || ((C110555f5) c65590Vv72).A05 != null || ((C110555f5) c65590Vv72).A02 != 2) {
                c65590Vv7 = new C65590Vv7(c65590Vv72.A00, EnumC614839g.A05, null, null, null, c65590Vv72, null, null, 2, ((C110555f5) c65590Vv72).A00);
                this.A0N = c65590Vv7;
            }
            A06(this.A0N, this);
        }
        A01 = A01();
        A05(A00, A01, 0, false);
        A03 = A01.A03();
        C65590Vv7 c65590Vv722 = this.A0N;
        if (A03) {
        }
        A06(this.A0N, this);
    }

    @Override // X.C7XF
    public /* bridge */ /* synthetic */ void A0H(Object obj) {
        C65948W2o c65948W2o;
        C65589Vv6 c65589Vv6 = (C65589Vv6) obj;
        if (this.A07 == C0PC.A01) {
            c65948W2o = new C3LV((InterfaceC163748Ej) this.A05.DrS(), this.A0B);
        } else {
            c65948W2o = new C65948W2o(this.A0A.A01);
        }
        this.A01 = c65948W2o;
        A00();
        TriState triState = c65589Vv6.A05;
        if (triState.isSet()) {
            this.A0K = triState;
        }
        TriState triState2 = c65589Vv6.A04;
        if (triState2.isSet()) {
            if (this.A00 != triState2) {
                this.A00 = triState2;
            }
            A06(this.A0N, this);
        } else {
            this.A0M = c65589Vv6;
            this.A0C.DrS();
            C181568wU.A03(this.A0A.A01);
            A0G(0);
        }
    }

    @Override // X.C7XF
    public void A0I(boolean z) {
        this.A09 = true;
        if (this.A0P) {
            return;
        }
        C65589Vv6 c65589Vv6 = this.A0M;
        if (c65589Vv6.A03()) {
            return;
        }
        this.A0P = true;
        C1K3 c1k3 = c65589Vv6.A0C;
        String str = c1k3 != null ? c1k3.A07 : null;
        List list = this.A0J;
        if (list.isEmpty()) {
            ((C181568wU) this.A0C.DrS()).A06(this.A0A.A01, c65589Vv6, str);
        } else if (((C65939W2f) list.get(0)).A00 == 3) {
            ((C181568wU) this.A0C.DrS()).A06(this.A0A.A01, c65589Vv6, str);
        }
    }
}
