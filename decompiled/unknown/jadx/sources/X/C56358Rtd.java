package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rtd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56358Rtd implements SZ6 {
    public Function1 A00;

    @Override // X.SZ6
    public void Fc8(EnumC53767QkC enumC53767QkC) {
        Function1 function1 = this.A00;
        C92368fay c92368fay = C92368fay.A00;
        C54161Qr1 c54161Qr1 = new C54161Qr1();
        c54161Qr1.A00 = c92368fay;
        c54161Qr1.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c54161Qr1);
    }

    @Override // X.SZ6
    public void FcC() {
    }

    @Override // X.SZ6
    public void FcD() {
    }

    @Override // X.SZ6
    public void FcH(EnumC53767QkC enumC53767QkC, ImmutableList immutableList) {
        Function1 function1;
        C54161Qr1 c54161Qr1;
        C65054Vlt.A14(enumC53767QkC);
        switch (enumC53767QkC.ordinal()) {
            case 0:
            case 4:
            case 5:
            case 6:
                return;
            case 1:
                function1 = this.A00;
                c54161Qr1 = null;
                break;
            case 2:
            case 3:
                function1 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((ROF) it.next()).A01, A11);
                }
                boolean A1U = AnonymousClass001.A1U(enumC53767QkC, EnumC53767QkC.A07);
                c54161Qr1 = new C54161Qr1();
                c54161Qr1.A00 = A11;
                c54161Qr1.A01 = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        function1.invoke(c54161Qr1);
    }
}
