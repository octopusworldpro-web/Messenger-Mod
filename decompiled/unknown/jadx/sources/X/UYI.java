package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class UYI {
    public int A00;
    public int A01;
    public long A02;
    public Integer A03;
    public LinkedHashMap A04;
    public java.util.Set A05;
    public Executor A06;
    public Function0 A07;
    public Function0 A08;
    public Function3 A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;

    public static final void A00(UYI uyi) {
        long j = uyi.A02;
        int i = uyi.A00;
        java.util.Map A0I = AbstractC45141MnL.A0I(uyi.A04);
        long size = A0I.size() + uyi.A01;
        if (size > 2147483647L) {
            A02(uyi, AnonymousClass001.A0R("Daily reservation overflow"));
            return;
        }
        try {
            uyi.A06.execute(new V45(new VOA(uyi, A0I, i, j, size)));
        } catch (RuntimeException e) {
            A02(uyi, e);
        }
    }

    public static final void A01(UYI uyi) {
        long A0F = AbstractC213719y.A0F(uyi.A08);
        if (A0F > uyi.A02) {
            uyi.A02 = A0F;
            uyi.A00 = 0;
            uyi.A01 = 0;
            Iterator it = C5NA.A13(uyi.A04).iterator();
            while (it.hasNext()) {
                ((UG3) it.next()).A00 = false;
            }
            A00(uyi);
            if (uyi.A03 == C0PC.A0C) {
                while (!AbstractC57879Sfy.A1a(uyi.A0A)) {
                }
            }
        }
    }

    public static final synchronized void A02(UYI uyi, Exception exc) {
        synchronized (uyi) {
            Integer num = uyi.A03;
            Integer num2 = C0PC.A0N;
            if (num != num2) {
                uyi.A03 = num2;
                while (!AbstractC57879Sfy.A1a(uyi.A0A)) {
                }
                C15700sj.A0I("CurationBumperDailyCap", "Daily budget persistence unavailable; suppressing bumpers", exc);
            }
        }
    }
}
