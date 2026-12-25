package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.faP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC92340faP extends InterfaceC91569fNP, InterfaceC92342faR {
    static C83878d4k A00(InterfaceC92342faR... interfaceC92342faRArr) {
        InterfaceC91672fPN[] interfaceC91672fPNArr = (InterfaceC91672fPN[]) Arrays.copyOf(interfaceC92342faRArr, 2);
        C65054Vlt.A13(interfaceC91672fPNArr);
        InterfaceC91672fPN[] interfaceC91672fPNArr2 = (InterfaceC91672fPN[]) Arrays.copyOf(interfaceC91672fPNArr, interfaceC91672fPNArr.length);
        C65054Vlt.A13(interfaceC91672fPNArr2);
        C83878d4k c83878d4k = new C83878d4k();
        ((C89154efV) c83878d4k).A00 = interfaceC91672fPNArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83878d4k.A00 = interfaceC91672fPNArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83878d4k;
    }
}
