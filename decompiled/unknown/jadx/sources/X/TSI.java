package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSI extends AbstractC24801Rh {
    public C61434U8y A00;
    public UMQ A01;
    public Function1 A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C62057UaU c62057UaU;
        C62057UaU A00;
        C65054Vlt.A17(c2kw, 0);
        C61434U8y c61434U8y = this.A00;
        boolean z = c61434U8y.A0J;
        try {
            if (z) {
                c2kw.A0B(-872469167, 0);
                C57923Sgh A0o = AbstractC27617Dvx.A0o(this, 2);
                interfaceC27615Dvv = this.A03;
                c62057UaU = (C62057UaU) AbstractC52592mI.A00(c2kw, A0o, new C45376MrM(this, null, 3), new Object[]{interfaceC27615Dvv});
                c2kw.A08();
            } else {
                c2kw.A0B(-872469166, 0);
                interfaceC27615Dvv = this.A03;
                c62057UaU = (C62057UaU) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                c2kw.A08();
            }
            c2kw.A0B(-872469165, 0);
            int A002 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, this.A04));
            c2kw.A08();
            c2kw.A0B(-872469164, 0);
            EnumC67043Wk8 enumC67043Wk8 = (EnumC67043Wk8) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            A00 = C62057UaU.A00(null, null, null, c62057UaU, enumC67043Wk8, null, null, null, 0, 65407, false, false, false, false, false);
            Function1 function1 = this.A02;
            boolean z2 = this.A06;
            UMQ umq = this.A01;
            InterfaceC27615Dvv interfaceC27615Dvv2 = z ? interfaceC27615Dvv : null;
            C23J c23j = C1Yw.A02;
            C65054Vlt.A0v(function1);
            C60009Tam c60009Tam = new C60009Tam();
            c60009Tam.A01 = A00;
            c60009Tam.A02 = c61434U8y;
            c60009Tam.A05 = function1;
            c60009Tam.A00 = A002;
            c60009Tam.A07 = z2;
            c60009Tam.A03 = umq;
            c60009Tam.A04 = c23j;
            c60009Tam.A06 = interfaceC27615Dvv2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60009Tam;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
