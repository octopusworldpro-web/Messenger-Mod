package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UYK {
    public long A00;
    public C82242ca8 A01;
    public C97916hR1 A02;
    public C99229hzB A03;
    public InterfaceC101260iiS A04;
    public Integer A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC101260iiS A0B;

    public static final void A00(UYK uyk) {
        uyk.A05 = C0PC.A0j;
        InterfaceC101260iiS interfaceC101260iiS = uyk.A04;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        InterfaceC101260iiS interfaceC101260iiS2 = uyk.A0B;
        if (interfaceC101260iiS2 != null) {
            interfaceC101260iiS2.cancel();
        }
        Function0 function0 = uyk.A07;
        uyk.A07 = null;
        uyk.A08 = null;
        uyk.A0A = null;
        uyk.A09 = null;
        uyk.A02.A02();
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A01(UYK uyk) {
        uyk.A05 = C0PC.A0Y;
        long A0F = 300 - (AbstractC213719y.A0F(uyk.A06) - uyk.A00);
        uyk.A0B = uyk.A02.A01(new C58136SkC(uyk, 13), AbstractC57876Sfv.A0A((A0F > 0L ? 1 : (A0F == 0L ? 0 : -1)), A0F));
    }

    public static final void A02(UYK uyk, Exception exc) {
        if (uyk.A05 != C0PC.A0j) {
            Function1 function1 = uyk.A09;
            A00(uyk);
            if (function1 != null) {
                function1.invoke(exc);
            }
        }
    }
}
