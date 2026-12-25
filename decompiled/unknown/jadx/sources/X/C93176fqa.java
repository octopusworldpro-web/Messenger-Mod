package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fqa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93176fqa extends AbstractC22398B6e {
    public InterfaceC101034ieW A00;
    public Integer A01;
    public Object A02;
    public String A03;

    @Override // X.AbstractC22398B6e
    public AbstractC22398B6e A00(String str, Function1 function1) {
        Object obj = this.A02;
        if (AbstractC213719y.A1W(obj, function1)) {
            return this;
        }
        String str2 = this.A03;
        InterfaceC101034ieW interfaceC101034ieW = this.A00;
        Integer num = this.A01;
        int A1V = AbstractC213719y.A1V(obj, str2);
        C65054Vlt.A0w(interfaceC101034ieW);
        C65054Vlt.A0x(num);
        C93177fqb c93177fqb = new C93177fqb();
        c93177fqb.A03 = obj;
        c93177fqb.A05 = str2;
        c93177fqb.A04 = str;
        c93177fqb.A00 = interfaceC101034ieW;
        c93177fqb.A02 = num;
        C95445gdR c95445gdR = new C95445gdR(AnonymousClass002.A0M(obj, " value: ", AnonymousClass001.A0w(str)));
        StackTraceElement[] stackTrace = c95445gdR.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        c95445gdR.setStackTrace((StackTraceElement[]) AbstractC57732wO.A0Q(stackTrace, 2).toArray(new StackTraceElement[A1V]));
        c93177fqb.A01 = c95445gdR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93177fqb;
    }

    @Override // X.AbstractC22398B6e
    public Object A01() {
        return this.A02;
    }
}
