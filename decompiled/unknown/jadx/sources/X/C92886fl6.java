package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fl6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92886fl6 extends AbstractC98710hps implements InterfaceC101595irL {
    public EnumC28074EDt A00;
    public InterfaceC101457ioK A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public C97167hB2 A06;
    public Function1 A07;

    public static final void A00(C92886fl6 c92886fl6) {
        c92886fl6.A06 = new C97167hB2(C100245iLm.A01(c92886fl6, 28), C100245iLm.A01(c92886fl6, 29), c92886fl6.A04);
        c92886fl6.A07 = c92886fl6.A05 ? C100272iMD.A01(c92886fl6, 33) : null;
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        C98054hWc c98054hWc;
        AbstractC98280hd8.A03(interfaceC101502ipX);
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0E, this.A03);
        boolean A1U = AnonymousClass001.A1U(this.A00, EnumC28074EDt.A03);
        C97167hB2 c97167hB2 = this.A06;
        if (A1U) {
            if (c97167hB2 == null) {
                C65054Vlt.A1C("scrollAxisRange");
                throw C0PS.createAndThrow();
            }
            c98054hWc = AbstractC96756h2b.A0f;
        } else {
            if (c97167hB2 == null) {
                C65054Vlt.A1C("scrollAxisRange");
                throw C0PS.createAndThrow();
            }
            c98054hWc = AbstractC96756h2b.A0C;
        }
        interfaceC101502ipX.GFW(c98054hWc, c97167hB2);
        Function1 function1 = this.A07;
        if (function1 != null) {
            InterfaceC101502ipX.A00(h2U.A0N, interfaceC101502ipX, null, function1);
        }
        InterfaceC101502ipX.A00(h2U.A07, interfaceC101502ipX, null, new C57986Shi(C100245iLm.A01(this, 30), 2));
        interfaceC101502ipX.GFW(AbstractC96756h2b.A00, this.A01.Ae4());
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }
}
