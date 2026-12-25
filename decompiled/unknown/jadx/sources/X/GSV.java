package X;

import android.content.Context;
import android.os.Handler;
import android.webkit.WebView;
import androidx.compose.foundation.gestures.ScrollingLogic;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSV extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final long A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSV(HomebaseCalendarViewModel homebaseCalendarViewModel, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.A06 = homebaseCalendarViewModel;
        this.A01 = j;
        this.A07 = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                GSV gsv = new GSV((ScrollingLogic) this.A06, c4i3, (C110625fF) this.A02, this.A07);
                gsv.A03 = obj;
                return gsv;
            case 1:
                return new GSV((HomebaseCalendarViewModel) this.A06, c4i3, this.A01, this.A07);
            default:
                return new GSV((Context) this.A02, (EOI) this.A03, c4i3, this.A07);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSV) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:3|(2:5|(2:7|(6:9|10|11|(1:13)(6:17|(1:23)|24|(4:26|27|(2:43|(1:45)(1:46))|29)(2:47|(3:51|52|53)(2:49|50))|30|(4:32|(2:34|(1:36)(2:38|39))|40|(1:42)))|14|15)(7:62|63|64|65|(4:75|76|14|15)(8:67|68|69|(1:71)|11|(0)(0)|14|15)|60|61))(1:82))(1:98)|83|84|(9:86|(2:88|(1:90)(1:91))|92|(2:94|95)|64|65|(0)(0)|60|61)|14|15) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x028a, code lost:
    
        if (((X.ECN) r1).A01 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02bb, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00d8, code lost:
    
        if (r8.Efz(r29) == r12) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x01e4 A[Catch: all -> 0x02b1, TryCatch #1 {all -> 0x02b1, blocks: (B:11:0x01de, B:13:0x01e4, B:17:0x01ee, B:19:0x01f2, B:21:0x01ff, B:23:0x0203, B:24:0x0217, B:27:0x025e, B:29:0x0258, B:30:0x0277, B:32:0x027b, B:34:0x0282, B:36:0x0286, B:38:0x02a7, B:39:0x02ab, B:40:0x028c, B:42:0x0296, B:43:0x026a, B:45:0x0272, B:46:0x02a4, B:47:0x021e, B:52:0x0222, B:53:0x024c, B:49:0x02ac, B:50:0x02b0, B:56:0x0250, B:10:0x01db), top: B:9:0x01db, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0365 A[Catch: Exception -> 0x0377, CancellationException -> 0x03f2, TryCatch #9 {CancellationException -> 0x03f2, Exception -> 0x0377, blocks: (B:133:0x0345, B:134:0x0349, B:136:0x0354, B:160:0x035b, B:161:0x035f, B:163:0x0365, B:171:0x02ed, B:172:0x02f1, B:174:0x0304, B:175:0x030e, B:177:0x0314, B:180:0x031c, B:185:0x0320, B:187:0x0328, B:189:0x032e, B:193:0x0370, B:194:0x0376, B:196:0x02dc), top: B:128:0x02c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01ee A[Catch: all -> 0x02b1, TryCatch #1 {all -> 0x02b1, blocks: (B:11:0x01de, B:13:0x01e4, B:17:0x01ee, B:19:0x01f2, B:21:0x01ff, B:23:0x0203, B:24:0x0217, B:27:0x025e, B:29:0x0258, B:30:0x0277, B:32:0x027b, B:34:0x0282, B:36:0x0286, B:38:0x02a7, B:39:0x02ab, B:40:0x028c, B:42:0x0296, B:43:0x026a, B:45:0x0272, B:46:0x02a4, B:47:0x021e, B:52:0x0222, B:53:0x024c, B:49:0x02ac, B:50:0x02b0, B:56:0x0250, B:10:0x01db), top: B:9:0x01db, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0135 A[Catch: all -> 0x02b5, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x02b5, blocks: (B:65:0x0125, B:67:0x0135), top: B:64:0x0125 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v12, types: [X.ECP] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        long j;
        HomebaseCalendarViewModel homebaseCalendarViewModel;
        Object value;
        Object Bew;
        Object BM7;
        List list;
        Iterator it;
        EnumC23891Lj enumC23891Lj;
        ScrollingLogic scrollingLogic;
        C110625fF c110625fF;
        long j2;
        ScrollingLogic scrollingLogic2;
        InterfaceC50971PUj interfaceC50971PUj;
        EOI eoi;
        Context context;
        long j3;
        ECO eco;
        String message;
        ECO eco2;
        WebView webView;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    Object obj3 = this.A03;
                    scrollingLogic = (ScrollingLogic) this.A06;
                    C98451hlY c98451hlY = new C98451hlY(obj3, scrollingLogic, 1);
                    c110625fF = (C110625fF) this.A02;
                    long j4 = this.A07;
                    InterfaceC101133igI interfaceC101133igI = scrollingLogic.A02;
                    j2 = c110625fF.element;
                    float A02 = scrollingLogic.A04 == EnumC28074EDt.A02 ? AbstractC27622Dw2.A02(j4) : AbstractC27622Dw2.A01(j4);
                    if (scrollingLogic.A0C) {
                        A02 *= -1.0f;
                    }
                    this.A03 = scrollingLogic;
                    this.A04 = scrollingLogic;
                    this.A05 = c110625fF;
                    this.A01 = j2;
                    this.A00 = 1;
                    obj2 = interfaceC101133igI.FuT(c98451hlY, this, A02);
                    if (obj2 != enumC23891Lj) {
                        scrollingLogic2 = scrollingLogic;
                    }
                    return enumC23891Lj;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                j2 = this.A01;
                c110625fF = (C110625fF) this.A05;
                scrollingLogic = (ScrollingLogic) this.A04;
                scrollingLogic2 = (ScrollingLogic) this.A03;
                AnonymousClass054.A01(obj2);
                float A01 = AbstractC213519w.A01(obj2);
                if (scrollingLogic2.A0C) {
                    A01 *= -1.0f;
                }
                c110625fF.element = scrollingLogic.A04 == EnumC28074EDt.A02 ? C98149hZ6.A00(A01, 0.0f, 2, j2) : C98149hZ6.A00(0.0f, A01, 1, j2);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0I("HomebaseCalendarPaging", "Connected calendar discovery failed", e2);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    HomebaseCalendarViewModel homebaseCalendarViewModel2 = (HomebaseCalendarViewModel) this.A06;
                    HomebaseRepository homebaseRepository = homebaseCalendarViewModel2.A0B;
                    String str2 = homebaseCalendarViewModel2.A0F;
                    this.A00 = 1;
                    Bew = homebaseRepository.Bew(str2, this);
                    if (Bew == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) this.A04;
                        BM7 = AbstractC27619Dvz.A0T(obj2);
                        AnonymousClass054.A01(BM7);
                        list = ((O3K) BM7).A02;
                        if ((list instanceof Collection) || !list.isEmpty()) {
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (((C48675OKj) it.next()).A08) {
                                    j = this.A01;
                                    homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A06;
                                    if (j == homebaseCalendarViewModel.A05) {
                                        long j5 = this.A07;
                                        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseCalendarViewModel.A0B).A05;
                                        if (j5 == (c45299Mq3 != null ? c45299Mq3.A00(homebaseCalendarViewModel.A0F) : 0L)) {
                                            if (str == null || !AbstractC213719y.A1a(((HomebaseCalendarViewModel) this.A06).A0Q)) {
                                                str = null;
                                            }
                                            InterfaceC23883BqS interfaceC23883BqS = ((HomebaseCalendarViewModel) this.A06).A0X;
                                            do {
                                                value = interfaceC23883BqS.getValue();
                                            } while (!interfaceC23883BqS.AeT(value, C48926OZp.A04((C48926OZp) value, null, null, null, null, AnonymousClass002.A10(str) ? C5N9.A0m(j5) : null, null, str, null, null, null, null, 0, 131071, 0L, 0L, 0L, false, false)));
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        str = null;
                        j = this.A01;
                        homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A06;
                        if (j == homebaseCalendarViewModel.A05) {
                        }
                        return Unit.INSTANCE;
                    }
                    Bew = AbstractC27619Dvz.A0T(obj2);
                }
                AnonymousClass054.A01(Bew);
                OSW osw = (OSW) Bew;
                if (!C65054Vlt.areEqual(osw.A01, ((HomebaseCalendarViewModel) this.A06).A0F)) {
                    throw AnonymousClass001.A0R("Calendar dashboard household mismatch");
                }
                List list2 = osw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj4 : list2) {
                    if (obj4 instanceof C49412Ojh) {
                        A11.add(obj4);
                    }
                }
                C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
                str = c49412Ojh != null ? c49412Ojh.A01 : null;
                if (str != null) {
                    HomebaseRepository homebaseRepository2 = ((HomebaseCalendarViewModel) this.A06).A0B;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = str;
                    this.A05 = null;
                    this.A00 = 2;
                    BM7 = homebaseRepository2.BM7(str, this);
                    if (BM7 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    AnonymousClass054.A01(BM7);
                    list = ((O3K) BM7).A02;
                    if (list instanceof Collection) {
                    }
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                }
                str = null;
                j = this.A01;
                homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A06;
                if (j == homebaseCalendarViewModel.A05) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    interfaceC50971PUj = MermaidSvgRenderer.A0B;
                    eoi = (EOI) this.A03;
                    context = (Context) this.A02;
                    j3 = this.A07;
                    this.A04 = interfaceC50971PUj;
                    this.A05 = eoi;
                    this.A06 = context;
                    this.A01 = j3;
                    this.A00 = 1;
                    break;
                } else {
                    j3 = this.A01;
                    if (i3 != 1) {
                        eoi = (EOI) this.A05;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                        if (i3 == 2) {
                            try {
                                AnonymousClass054.A01(obj2);
                                try {
                                    if (AnonymousClass001.A1T(obj2)) {
                                        try {
                                            eco = new ECN("WebView initialization timed out", false);
                                            interfaceC50971PUj.GkH(null);
                                            return eco;
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    } else {
                                        boolean z = MermaidSvgRenderer.A00;
                                        String str3 = eoi.A02;
                                        String str4 = eoi.A00;
                                        String str5 = eoi.A03;
                                        String str6 = eoi.A05;
                                        String str7 = eoi.A01;
                                        String str8 = eoi.A04;
                                        List list3 = eoi.A06;
                                        this.A04 = interfaceC50971PUj;
                                        this.A05 = eoi;
                                        this.A01 = j3;
                                        this.A00 = 3;
                                        try {
                                            C1M9 A04 = C1G9.A04(this, 1);
                                            long incrementAndGet = MermaidSvgRenderer.A07.incrementAndGet();
                                            MermaidSvgRenderer.A0C = incrementAndGet;
                                            RunnableC30571G1m runnableC30571G1m = new RunnableC30571G1m(incrementAndGet);
                                            MermaidSvgRenderer.A08.set(new VVH(A04, runnableC30571G1m, 42));
                                            String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("requestId", incrementAndGet).put(Property.SYMBOL_Z_ORDER_SOURCE, str3).put("bgColor", str4).put("nodeBgColor", str5).put("textColor", str6).put("lineColor", str7).put("nodeBorderColor", str8).put("chartColors", new JSONArray((Collection) list3)));
                                            Handler handler = MermaidSvgRenderer.A01;
                                            handler.post(new RunnableC30627G3q(A0u, A04, incrementAndGet));
                                            handler.postDelayed(runnableC30571G1m, 10000L);
                                            A04.EMl(new C58230Slj(incrementAndGet, runnableC30571G1m, 27));
                                            obj2 = A04.A0E();
                                            if (obj2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            AbstractC28164EJi abstractC28164EJi = (AbstractC28164EJi) obj2;
                                            if (MermaidSvgRenderer.A0D != null) {
                                            }
                                            interfaceC50971PUj.GkH(null);
                                            return eco;
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                        try {
                            AnonymousClass054.A01(obj2);
                            AbstractC28164EJi abstractC28164EJi2 = (AbstractC28164EJi) obj2;
                            if (MermaidSvgRenderer.A0D != null) {
                                eco = new ECN("Renderer gone", false);
                            } else {
                                boolean z2 = abstractC28164EJi2 instanceof ECK;
                                if (z2 && "mermaid not loaded".equals(((ECK) abstractC28164EJi2).A00) && (webView = MermaidSvgRenderer.A0D) != null) {
                                    MermaidSvgRenderer.A0D = null;
                                    MermaidSvgRenderer.A09.set(null);
                                    MermaidSvgRenderer.A0E = false;
                                    MermaidSvgRenderer.A01.post(new RunnableC30572G1n(webView));
                                }
                                C65054Vlt.A17(abstractC28164EJi2, 0);
                                if (z2) {
                                    message = ((ECK) abstractC28164EJi2).A00;
                                    if ("mermaid not loaded".equals(message)) {
                                        eco2 = AbstractC28643Eb4.A00("hatch_richmedia/mermaid/") ? new ECN(message, true) : ECP.A00;
                                    }
                                    eco2 = new ECN(message, false);
                                } else {
                                    if (!(abstractC28164EJi2 instanceof ECL)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    try {
                                        String A022 = MermaidSvgRenderer.A0A.A02(((ECL) abstractC28164EJi2).A00, " $1");
                                        C110063lWy A0X = new C110079lXF().A0X(new ByteArrayInputStream(A022.getBytes()));
                                        C65054Vlt.A0r(A0X);
                                        ECM ecm = new ECM();
                                        ecm.A01 = A022;
                                        ecm.A00 = A0X;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        eco2 = ecm;
                                    } catch (Exception e3) {
                                        message = e3.getMessage();
                                        if (message == null) {
                                            message = "Failed to parse SVG";
                                        }
                                    }
                                }
                                boolean z3 = eco2 instanceof ECO;
                                eco = eco2;
                                if (z3) {
                                    ECO eco3 = eco2;
                                    if (!(eco3 instanceof ECM)) {
                                        if (!(eco3 instanceof ECN)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        eco = eco2;
                                        break;
                                    }
                                    eco = eco2;
                                    if (MermaidSvgRenderer.A06.get() == j3) {
                                        MermaidSvgRenderer.A02.put((String) eoi.A07.getValue(), eco2);
                                        eco = eco2;
                                    }
                                }
                            }
                            interfaceC50971PUj.GkH(null);
                            return eco;
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } else {
                        context = (Context) this.A06;
                        eoi = (EOI) this.A05;
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A04, obj2);
                    }
                }
                ECO eco4 = (ECO) MermaidSvgRenderer.A02.get((String) eoi.A07.getValue());
                eco = eco4;
                if (eco4 == null) {
                    MermaidSvgRenderer mermaidSvgRenderer = MermaidSvgRenderer.A04;
                    Context A0B = AbstractC27618Dvy.A0B(context);
                    if (MermaidSvgRenderer.A0D == null) {
                        if (AbstractC213819z.A1R()) {
                            MermaidSvgRenderer.A01(A0B);
                        } else {
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            MermaidSvgRenderer.A01.post(new G36(A0B, countDownLatch));
                            countDownLatch.await();
                        }
                    }
                    this.A04 = interfaceC50971PUj;
                    this.A05 = eoi;
                    this.A06 = null;
                    this.A01 = j3;
                    this.A00 = 2;
                    obj2 = MermaidSvgRenderer.A00(mermaidSvgRenderer, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                    }
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
                interfaceC50971PUj.GkH(null);
                return eco;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSV(ScrollingLogic scrollingLogic, C4I3 c4i3, C110625fF c110625fF, long j) {
        super(2, c4i3);
        this.A06 = scrollingLogic;
        this.A02 = c110625fF;
        this.A07 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSV(Context context, EOI eoi, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A03 = eoi;
        this.A02 = context;
        this.A07 = j;
    }
}
