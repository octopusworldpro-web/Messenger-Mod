package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ssj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58622Ssj {
    public C65590Vv7 A00;
    public final long A02;
    public final C58624Ssl A07;
    public final C13X A05 = C57742wP.A02(65601);
    public final C13X A06 = C57742wP.A02(65604);
    public final C13X A04 = C57742wP.A02(65606);
    public final C58623Ssk A03 = new C58623Ssk();
    public boolean A01 = false;

    public C58622Ssj() {
        this.A02 = ((InterfaceC14320qL) C57822wX.A01(81939)).now();
        this.A07 = new C58624Ssl();
    }

    public static C60980Tvt A00(C65620Vvb c65620Vvb) {
        C65589Vv6 c65589Vv6;
        if (c65620Vvb == null || (c65589Vv6 = c65620Vvb.A06) == null || c65589Vv6.A01() == null) {
            return null;
        }
        String A01 = c65589Vv6.A01();
        C65054Vlt.A13(A01);
        C60980Tvt c60980Tvt = new C60980Tvt();
        c60980Tvt.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60980Tvt;
    }

    public static void A01(InterfaceC181648wc interfaceC181648wc, C60980Tvt c60980Tvt, C65620Vvb c65620Vvb, C181568wU c181568wU, long j, long j2) {
        InterfaceC181648wc A04;
        C3Il c3Il = c65620Vvb.A05;
        if (c3Il != null) {
            Object A042 = c3Il.A04("ttrc_disabled");
            if ((!(A042 instanceof Boolean) || !AnonymousClass001.A1T(A042)) && (A04 = c181568wU.A04(C181568wU.A00(c3Il, "hot"))) != null) {
                A04.GfM("hot");
            }
        }
        Summary summary = c65620Vvb.A04;
        String str = "LOCAL";
        if (summary != null) {
            String str2 = summary.source;
            if (str2.equals(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE)) {
                str = "CACHE";
            } else if (str2.equals("network")) {
                str = "NETWORK";
            }
        }
        InterfaceC181648wc A05 = c181568wU.A05(c3Il);
        if (A05 != null) {
            A05.Em7("datafetch_prefetch_source", str);
        }
        String str3 = c60980Tvt.A00;
        boolean A02 = c65620Vvb.A02();
        boolean z = c65620Vvb.A0B;
        C181718wn c181718wn = (C181718wn) interfaceC181648wc;
        C65054Vlt.A13(str3);
        if (z && summary != null) {
            AbstractC72783lu.A00(summary, ((C202959ym) c181718wn).A08, C0PJ.A0c(str3, "_prefetched_content"), ((C202959ym) c181718wn).A06, ((C202959ym) c181718wn).A05);
        }
        C181718wn.A02(c181718wn, summary, str3, j, ((C202959ym) c181718wn).A07.now(), j2, true, A02);
    }

    public static void A02(InterfaceC181648wc interfaceC181648wc, C60980Tvt c60980Tvt, C65620Vvb c65620Vvb, C58622Ssj c58622Ssj, long j, boolean z, boolean z2) {
        C58624Ssl c58624Ssl = c58622Ssj.A07;
        AtomicBoolean atomicBoolean = c58624Ssl.A02;
        if (!atomicBoolean.get()) {
            U2H u2h = new U2H();
            u2h.A01 = interfaceC181648wc;
            u2h.A02 = c60980Tvt;
            u2h.A03 = z;
            u2h.A04 = z2;
            u2h.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58624Ssl.A00 = u2h;
            ConcurrentMap concurrentMap = c58624Ssl.A01;
            interfaceC181648wc.Em5("loading_components_count", concurrentMap.size());
            if (concurrentMap.isEmpty() && c58624Ssl.A00 != null && atomicBoolean.compareAndSet(false, true)) {
                U2H u2h2 = c58624Ssl.A00;
                u2h2.A01.Em8("final_loading_completion", true);
                InterfaceC181648wc interfaceC181648wc2 = u2h2.A01;
                interfaceC181648wc2.Em5("final_loading_components_count", concurrentMap.size());
                C58623Ssk c58623Ssk = new C58623Ssk();
                C60980Tvt c60980Tvt2 = u2h2.A02;
                boolean z3 = u2h2.A03;
                boolean z4 = u2h2.A04;
                EnumC41748L3g enumC41748L3g = EnumC41748L3g.FROM_NETWORK;
                long j2 = u2h2.A00;
                C65054Vlt.A17(c60980Tvt2, 1);
                C58623Ssk.A00(interfaceC181648wc2, null, enumC41748L3g, c60980Tvt2, c58623Ssk, j2, z3, z4);
            }
        }
        if (!c65620Vvb.A0A || c65620Vvb.A01 == -1) {
            return;
        }
        interfaceC181648wc.FzR(c60980Tvt.A00);
    }

    public void A03(InterfaceC181648wc interfaceC181648wc, C65590Vv7 c65590Vv7) {
        String str;
        C65620Vvb c65620Vvb = c65590Vv7.A03;
        C181568wU c181568wU = (C181568wU) this.A05.DrS();
        if (interfaceC181648wc == null && c65620Vvb != null) {
            interfaceC181648wc = c181568wU.A05(c65620Vvb.A05);
        }
        C60980Tvt A00 = A00(c65620Vvb);
        if (interfaceC181648wc != null) {
            Throwable th = ((C110555f5) c65590Vv7).A05;
            if (th != null && c65590Vv7.A02 == null) {
                interfaceC181648wc.AvQ(th.getMessage());
                return;
            }
            if (A00 != null) {
                C58623Ssk c58623Ssk = this.A03;
                EnumC41748L3g A002 = AbstractC42773LkU.A00(c65590Vv7);
                synchronized (c58623Ssk) {
                    c58623Ssk.A00++;
                    int ordinal = A002.ordinal();
                    if (ordinal == 2 || ordinal == 3) {
                        if (!c58623Ssk.A02) {
                            c58623Ssk.A02 = true;
                            str = "start_render_cc_for_";
                            interfaceC181648wc.EmP(C0PJ.A0c(str, A00.A00), -1L);
                        }
                    } else if (ordinal == 1 && !c58623Ssk.A03) {
                        c58623Ssk.A03 = true;
                        str = "start_render_nc_for_";
                        interfaceC181648wc.EmP(C0PJ.A0c(str, A00.A00), -1L);
                    }
                }
            }
        }
    }
}
