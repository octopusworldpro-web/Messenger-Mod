package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kb4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107211kb4 {
    public static final AtomicInteger A0B = C5NA.A17();
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C610036j A03;
    public InterfaceC108115kyU A04;
    public C107053kWI A05;
    public QuickPerformanceLogger A06;
    public String A07;
    public List A08;
    public boolean A09;
    public boolean A0A;

    public static void A00(C107211kb4 c107211kb4) {
        C107053kWI c107053kWI;
        C41732Dl c41732Dl;
        synchronized (c107211kb4) {
            if (c107211kb4.A0A) {
                return;
            }
            c107211kb4.A0A = true;
            int incrementAndGet = A0B.incrementAndGet();
            QuickPerformanceLogger quickPerformanceLogger = c107211kb4.A06;
            quickPerformanceLogger.markerStart(9043996, incrementAndGet);
            C1K5 C3Q = c107211kb4.A04.C3Q();
            quickPerformanceLogger.markerAnnotate(9043996, incrementAndGet, "store", "graph_service_query");
            quickPerformanceLogger.markerAnnotate(9043996, incrementAndGet, AbstractC213419v.A00(535), C3Q.A02().A07);
            long j = c107211kb4.A00;
            if (j >= 0) {
                C3Q.A0F(j);
            }
            long j2 = c107211kb4.A01;
            if (j2 >= 0) {
                C3Q.A0E(j2);
            }
            C3Q.A0I(c107211kb4.A09);
            FbUserSession fbUserSession = c107211kb4.A02;
            C102617jA3 c102617jA3 = new C102617jA3(c107211kb4, incrementAndGet, 0);
            synchronized (c107211kb4) {
                c107053kWI = c107211kb4.A05;
            }
            if (c107053kWI != null) {
                synchronized (c107053kWI) {
                    c41732Dl = c107053kWI.A01;
                }
                if (c41732Dl != null) {
                    EnumC41749L3h enumC41749L3h = EnumC41749L3h.DOWNLOADING_STATE;
                    EnumC41748L3g enumC41748L3g = EnumC41748L3g.UNSET;
                    if (c41732Dl.A0V() != null) {
                        c41732Dl.A0U(new C55102rH(new Object[]{enumC41749L3h, null, enumC41748L3g, null, null}, 0), "updateState:GraphQLRootQuerySection.updateState");
                    }
                    C3GJ.A0E(c41732Dl, C0PC.A01, null, false);
                }
            }
            C610036j c610036j = c107211kb4.A03;
            String str = c107211kb4.A07;
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(c102617jA3, c610036j.A08(fbUserSession, C3Q, c102617jA3, str, c1f2), c1f2);
        }
    }
}
