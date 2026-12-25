package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.params.HttpClientParams;

/* renamed from: X.1Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21481Aj extends C59U {
    public final C13Y A01;
    public final C13Y A05;
    public final C13Y A07;
    public final C13X A09;
    public final java.util.Map A0A;
    public final java.util.Set A0E;
    public final C13Y A0D = new C57742wP(17957);
    public final C13Y A0C = new C57742wP(49496);
    public final C13Y A02 = new C57742wP(114746);
    public final C13Y A04 = new C57742wP(32876);
    public final C13Y A06 = new C57742wP(32891);
    public final C13Y A08 = new C57742wP(32910);
    public final C13Y A00 = new C57742wP(114689);
    public final C13Y A03 = new C57742wP(32779);
    public final C13Y A0B = new C57742wP(81939);

    public C21481Aj() {
        java.util.Set A03 = C57822wX.A03(51);
        C65054Vlt.A0r(A03);
        this.A0E = A03;
        this.A09 = new C57742wP(18151);
        this.A05 = new C57742wP(17661);
        this.A07 = new C57742wP(16706);
        this.A01 = new C57742wP(33033);
        this.A0A = new LinkedHashMap();
    }

    @NeverInline
    public static final C4Jz A00(C21481Aj c21481Aj) {
        return (C4Jz) AbstractC213519w.A0l(c21481Aj.A0D);
    }

    public static final InterfaceC14320qL A01(C21481Aj c21481Aj) {
        Object DrS = c21481Aj.A0B.DrS();
        if (DrS != null) {
            return (InterfaceC14320qL) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C4WO A02(android.net.Uri uri, CallerContext callerContext, RequestPriority requestPriority, C4wq c4wq, final C92344iv c92344iv, final C21481Aj c21481Aj, final InterfaceC91609fOF interfaceC91609fOF, java.util.Map map) {
        C65054Vlt.A0r(c21481Aj.A02.DrS());
        String str = callerContext.A02;
        if (str == null) {
            str = "unknown";
        }
        ImmutableList of = ImmutableList.of((Object) str);
        if (of.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        HttpGet httpGet = new HttpGet(java.net.URI.create(uri.toString()));
        httpGet.addHeader("Referer", AbstractC92444j5.A00(of).toString());
        C4wq c4wq2 = c4wq;
        if (c4wq != null) {
            int i = c4wq2.A00;
            if (i > 0) {
                c4wq2 = new C4wq(i - 1, c4wq2.A01);
            }
            httpGet.addHeader("Range", c4wq2.A01());
        }
        HttpGet httpGet2 = httpGet;
        HttpClientParams.setRedirecting(httpGet.getParams(), true);
        C13Y c13y = c21481Aj.A08;
        Object DrS = c13y.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            ((C87064Wy) DrS).A07(uri.toString());
            InterfaceC22824BQf interfaceC22824BQf = new InterfaceC22824BQf() { // from class: X.4X0
                @Override // X.InterfaceC22824BQf
                public /* bridge */ /* synthetic */ Object EBY(InputStream inputStream, Integer num, long j) {
                    C65054Vlt.A17(inputStream, 0);
                    C65054Vlt.A17(num, 2);
                    C92344iv c92344iv2 = C92344iv.this;
                    c92344iv2.A01 = num;
                    ((AbstractC100404yS) c92344iv2).A01 = C21481Aj.A01(c21481Aj).now();
                    ((AnonymousClass534) c92344iv2).A02 = null;
                    interfaceC91609fOF.Fa7(inputStream, (int) j);
                    return Unit.INSTANCE;
                }
            };
            FbUserSession fbUserSession = c92344iv.A02;
            if (fbUserSession == null) {
                fbUserSession = C58122x2.A00(A00(c21481Aj));
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343338212210577L);
            Object DrS2 = c13y.DrS();
            if (DrS2 != null) {
                C13Y c13y2 = c21481Aj.A0C;
                Object DrS3 = c21481Aj.A06.DrS();
                C65054Vlt.A0r(DrS3);
                Object DrS4 = c21481Aj.A00.DrS();
                C65054Vlt.A0r(DrS4);
                C4V2 A00 = C4V0.A00(fbUserSession, "image", new C87074Wz(uri, (C87064Wy) DrS2, (C4VP) DrS4, (C4W4) DrS3, interfaceC22824BQf, c13y2, BJN), httpGet2);
                A00.A05 = callerContext;
                A00.A08 = requestPriority;
                A00.A0B = C0PC.A01;
                A00.A09 = EnumC86624Uq.A08;
                if (map != null && !map.isEmpty()) {
                    A00.A0C = map;
                }
                Object DrS5 = c21481Aj.A04.DrS();
                C65054Vlt.A0r(DrS5);
                return ((C4V4) DrS5).A00(A00.A00());
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final RequestPriority A03(C1BX c1bx) {
        int ordinal = c1bx.ordinal();
        if (ordinal == 2) {
            return RequestPriority.INTERACTIVE;
        }
        if (ordinal == 1) {
            return RequestPriority.NON_INTERACTIVE;
        }
        if (ordinal == 0) {
            return RequestPriority.CAN_WAIT;
        }
        throw AbstractC213519w.A1A();
    }

    private final void A04(C92344iv c92344iv, java.util.Set set, int i) {
        CallerContext callerContext;
        boolean z;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36310551177397413L)) {
            callerContext = c92344iv.A00;
            if (callerContext == null) {
                callerContext = CallerContext.A08;
            }
        } else {
            Object obj = ((C3HF) ((AnonymousClass534) c92344iv).A04).A09;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.common.callercontext.CallerContext");
            callerContext = (CallerContext) obj;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InterfaceC83654Dr interfaceC83654Dr = (InterfaceC83654Dr) it.next();
            C3HF c3hf = (C3HF) ((AnonymousClass534) c92344iv).A04;
            C602933c c602933c = c3hf.A08;
            if (callerContext == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            synchronized (c3hf) {
                z = c3hf.A04;
            }
            boolean z2 = false;
            if (((AbstractC100404yS) c92344iv).A02 != -1) {
                z2 = true;
            }
            interfaceC83654Dr.FPG(callerContext, c602933c, i, z, z2);
        }
    }

    public static final void A05(C21481Aj c21481Aj, String str, int i) {
        java.util.Map map = c21481Aj.A0A;
        synchronized (map) {
            java.util.Set set = (java.util.Set) map.get(str);
            if (set != null) {
                ArrayList arrayList = new ArrayList(C7X2.A07(set, 10));
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((C4WO) it.next()).A01(i);
                    arrayList.add(Unit.INSTANCE);
                }
            }
        }
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ AnonymousClass534 A06(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        Object BtG = c4lc.BtG("fb_user_session");
        return new C92344iv(BtG instanceof FbUserSession ? (FbUserSession) BtG : null, interfaceC84584Iv, c4lc, A01(this).now());
    }

    @Override // X.C59U
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public ImmutableMap A07(C92344iv c92344iv, int i) {
        String str;
        long j = ((AbstractC100404yS) c92344iv).A01;
        long j2 = c92344iv.A05;
        long j3 = j - j2;
        long j4 = ((AbstractC100404yS) c92344iv).A02 - j2;
        C13Y c13y = this.A03;
        double A02 = ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A02();
        Integer num = c92344iv.A01;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.put("responseLatency", String.valueOf(j3));
        A0G.put("result_content_length", String.valueOf(i));
        A0G.put("rtt_ms", String.valueOf(((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A04()));
        A0G.put("average_bandwidth_kbit", String.valueOf(A02));
        if (((AbstractC100404yS) c92344iv).A02 != -1) {
            A0G.put("cancellation_time_ms", String.valueOf(j4));
        }
        if (num != C0PC.A0u && num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "FB_CDN_CACHE_MISS";
                    break;
                case 2:
                    str = "AKAMAI_CDN_CACHE_EDGE_HIT";
                    break;
                case 3:
                    str = "AKAMAI_CDN_CACHE_MIDGRESS_HIT";
                    break;
                case 4:
                    str = "AKAMAI_CDN_CACHE_MISS";
                    break;
                case 5:
                    str = "NO_HEADER";
                    break;
                case 6:
                    str = "NOT_IN_GK";
                    break;
                default:
                    str = "FB_CDN_CACHE_HIT";
                    break;
            }
            A0G.put("cdnHeaderResponse", str);
        }
        return AbstractC213619x.A0H(A0G);
    }

    @Override // X.C59U
    /* renamed from: A0C, reason: merged with bridge method [inline-methods] */
    public void A08(C92344iv c92344iv, int i) {
        C65054Vlt.A17(c92344iv, 0);
        if (((AbstractC100404yS) c92344iv).A00 == 0) {
            ((AbstractC100404yS) c92344iv).A00 = A01(this).now();
        }
        A04(c92344iv, this.A0E, i);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 0);
        A04(c92344iv, AbstractC21971Cx.A09(A0J, 17879), i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.4j1] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.4j3] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.4j1] */
    @Override // X.C59U
    /* renamed from: A0D, reason: merged with bridge method [inline-methods] */
    public void A09(C92344iv c92344iv, InterfaceC91609fOF interfaceC91609fOF) {
        C8UL c8ul;
        InterfaceC91609fOF interfaceC91609fOF2;
        InterfaceC91609fOF interfaceC91609fOF3;
        CallerContext callerContext;
        Object obj;
        CallerContext callerContext2;
        C65054Vlt.A17(c92344iv, 0);
        C4LC c4lc = ((AnonymousClass534) c92344iv).A04;
        java.util.Map BtU = c4lc.BtU();
        Object obj2 = BtU.get("viewport");
        ContextChain contextChain = null;
        C92394j0 c92394j0 = obj2 instanceof C92394j0 ? (C92394j0) obj2 : null;
        Object obj3 = BtU.get("scaletype");
        InterfaceC51212jp interfaceC51212jp = obj3 instanceof InterfaceC51212jp ? (InterfaceC51212jp) obj3 : null;
        Object obj4 = BtU.get("sizing_hint");
        InterfaceC91609fOF interfaceC91609fOF4 = obj4 instanceof EnumC92404j1 ? (EnumC92404j1) obj4 : null;
        if (c92394j0 == null || interfaceC51212jp == null) {
            c8ul = null;
            interfaceC91609fOF2 = interfaceC91609fOF4;
        } else {
            int i = c92394j0.A01;
            int i2 = c92394j0.A00;
            ?? r5 = interfaceC91609fOF4;
            if (interfaceC91609fOF4 == null) {
                r5 = EnumC92404j1.A02;
            }
            c8ul = new C8UL(interfaceC51212jp, r5, i, i2);
            interfaceC91609fOF2 = r5;
        }
        InterfaceC84544Iq interfaceC84544Iq = AbstractC604533u.A00;
        android.net.Uri A00 = c92344iv.A00();
        Object obj5 = ((C3HF) c4lc).A09;
        boolean z = obj5 instanceof CallerContext;
        if (z && (callerContext2 = (CallerContext) obj5) != null) {
            contextChain = callerContext2.A01;
        }
        C3H0 Eox = interfaceC84544Iq.Eox(A00, contextChain, c8ul, obj5, (String) c4lc.BtG("prefetch_destination"), c4lc.EXt());
        if (Eox instanceof AbstractC92424j3) {
            ?? r52 = (AbstractC92424j3) Eox;
            ((AbstractC100404yS) c92344iv).A03 = r52.A00;
            c4lc.Fz3("smart_adaptive", Eox.A01());
            if (r52 instanceof C3PP) {
                obj = ((C3PP) Eox).A00;
            } else if (r52 instanceof C3PQ) {
                obj = "max";
            } else if (r52 instanceof C3PO) {
                obj = "se";
            } else if (r52 instanceof C3PN) {
                obj = "q";
            } else {
                if (!(r52 instanceof C3PM)) {
                    throw AbstractC213519w.A1A();
                }
                obj = "aiq";
            }
            c4lc.Fz3("smart_variation", obj);
            interfaceC91609fOF3 = r52;
        } else {
            c4lc.Fz3("smart_aiq", Eox.toString());
            interfaceC91609fOF3 = interfaceC91609fOF2;
        }
        android.net.Uri A002 = c92344iv.A00();
        try {
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36310551177397413L)) {
                if (!z || (callerContext = (CallerContext) obj5) == null) {
                    callerContext = CallerContext.A0A(C65054Vlt.areEqual(obj5, C3HF.A0D) ? "WRONG_CALLER_CONTEXT: UNSET" : AnonymousClass002.A0P("WRONG_CALLER_CONTEXT: ", obj5));
                }
            } else if (!z || (callerContext = (CallerContext) obj5) == null) {
                throw C0PJ.A06("Please provide image attribution by setting the caller context. The caller context should be an instance of the CallerContext class. Actual class: ", AnonymousClass001.A0f(obj5));
            }
            c92344iv.A00 = callerContext;
            RequestPriority A03 = A03(c4lc.D21());
            FbUserSession fbUserSession = c92344iv.A02;
            if (fbUserSession == null) {
                fbUserSession = C58122x2.A00(A00(this));
            }
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((C92434j4) DrS).A02(A002, fbUserSession, c4lc, new C3DH(interfaceC91609fOF, 4), new C3IG(interfaceC91609fOF, 1), new C52q(0, callerContext, A03, c92344iv, this, interfaceC91609fOF));
        } catch (Exception e) {
            interfaceC91609fOF3.FAk(e);
        }
    }

    @Override // X.C59U
    /* renamed from: A0E, reason: merged with bridge method [inline-methods] */
    public boolean A0A(C92344iv c92344iv) {
        Object DrS = this.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!((C48362eP) DrS).A02) {
            if (c92344iv.A02 == null) {
                C58122x2.A00(A00(this));
            }
            if (!((C3HF) ((AnonymousClass534) c92344iv).A04).A08.A0N || (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341869334570861L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341869334636398L))) {
                EnumC616339z A07 = ((FbDataConnectionManager) AbstractC213519w.A0l(this.A03)).A07();
                C65054Vlt.A0r(A07);
                if (A07 != EnumC616339z.A06 && A07 != EnumC616339z.A05) {
                    return false;
                }
            }
        }
        return true;
    }
}
