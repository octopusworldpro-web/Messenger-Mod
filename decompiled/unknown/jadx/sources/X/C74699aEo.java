package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aEo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74699aEo {
    public int A00;
    public List A01;
    public List A02;
    public List A03;

    public final InterfaceC80774c9p A00(InterfaceC80397c3I interfaceC80397c3I) {
        List list;
        int i;
        C65054Vlt.A13(interfaceC80397c3I);
        if (interfaceC80397c3I instanceof C77489bES) {
            return (InterfaceC80774c9p) AbstractC65056Vlv.A0p(this.A01, ((C77489bES) interfaceC80397c3I).A00);
        }
        if (interfaceC80397c3I instanceof C77491bEU) {
            list = this.A03;
            i = ((C77491bEU) interfaceC80397c3I).A00;
        } else {
            if (!(interfaceC80397c3I instanceof C77490bET)) {
                throw AbstractC213519w.A1A();
            }
            list = this.A02;
            i = ((C77490bET) interfaceC80397c3I).A00;
        }
        Number number = (Number) AbstractC65056Vlv.A0p(list, i);
        if (number == null) {
            return null;
        }
        double doubleValue = number.doubleValue();
        C77504bEh c77504bEh = new C77504bEh();
        c77504bEh.A00 = doubleValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77504bEh;
    }

    public final boolean A01(int i) {
        int i2 = this.A00;
        if (i2 < i) {
            this.A00 = -1;
            return false;
        }
        this.A00 = i2 - i;
        return true;
    }
}
