package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9US, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9US {
    public InterfaceC91725fQH A00;
    public volatile Function0 A0A;
    public final C13Y A02 = new C57742wP(17920);
    public final C13Y A07 = new C57742wP(229471);
    public final C13Y A03 = new C57742wP(50357);
    public final Object A05 = new Object();
    public final Queue A06 = new LinkedList();
    public volatile Integer A09 = C0PC.A01;
    public Integer A01 = C0PC.A00;
    public final C13X A08 = new C57762wR(17938);
    public final C13X A04 = new C57762wR(229534);

    public static final C87073e1Y A00(C9US c9us) {
        Object DrS = c9us.A07.DrS();
        if (DrS != null) {
            return (C87073e1Y) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC91478fLd interfaceC91478fLd, C9US c9us) {
        synchronized (c9us.A05) {
            c9us.A06.add(interfaceC91478fLd);
            ((C4MA) c9us.A08.DrS()).execute(new RunnableC81538cO2(fbUserSession, c9us));
        }
    }

    public static final void A02(FbUserSession fbUserSession, C9US c9us, Integer num, Object obj) {
        ((C22131Ds) c9us.A02.DrS()).A03(new RunnableC81537cO1(fbUserSession, c9us, num, obj));
    }

    public static final void A03(EnumC81539cO3 enumC81539cO3, C9US c9us) {
        synchronized (c9us.A05) {
            Iterator it = c9us.A06.iterator();
            while (it.hasNext()) {
                if (((InterfaceC91478fLd) it.next()).B29() == enumC81539cO3) {
                    it.remove();
                }
            }
        }
    }

    public static final void A04(C9US c9us) {
        long j = ((C81541cO5) c9us.A04.DrS()).A02 / 1000;
        C87073e1Y A00 = A00(c9us);
        A00.A00.A4p("vmrecording_duration", String.valueOf(j));
        A00(c9us).A00.A4r("vmrecording_fail");
        A00(c9us).A00.A4q();
    }

    public static final void A05(C9US c9us) {
        long j = ((C81541cO5) c9us.A04.DrS()).A02 / 1000;
        C87073e1Y A00 = A00(c9us);
        A00.A00.A4p("vmrecording_duration", String.valueOf(j));
        A00(c9us).A00.A4r("vmrecording_success");
        A00(c9us).A00.A4q();
    }

    public final double A06() {
        C81541cO5 c81541cO5 = (C81541cO5) this.A04.DrS();
        try {
            InterfaceC91726fQI interfaceC91726fQI = c81541cO5.A04;
            if (interfaceC91726fQI == null || !c81541cO5.A0D) {
                return 0.0d;
            }
            int CR7 = interfaceC91726fQI.CR7();
            double d = (CR7 * 0.4d) + (c81541cO5.A00 * 0.6d);
            c81541cO5.A00 = d;
            int i = c81541cO5.A01;
            if (CR7 <= i) {
                CR7 = i;
            }
            c81541cO5.A01 = CR7;
            return d;
        } catch (Throwable th) {
            C15700sj.A06(C81541cO5.class, "Error occurred when querying the recorder amplitude.", th);
            return 0.0d;
        }
    }

    public final void A07(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A03(EnumC81539cO3.A06, this);
        A01(fbUserSession, EnumC81539cO3.A02, this);
    }

    public final void A08(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A03(EnumC81539cO3.A06, this);
        A03(EnumC81539cO3.A04, this);
        A01(fbUserSession, EnumC81539cO3.A03, this);
    }
}
