package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.EaX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28610EaX {
    public static final InterfaceC102335j41 A00(List list, java.util.Map map, int i, int i2) {
        C65054Vlt.A14(list);
        List A1D = AbstractC65056Vlv.A1D(list, i2);
        C118085uW A1M = AbstractC65056Vlv.A1M(list);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            AnonymousClass001.A1I(anonymousClass219.A01, A0h, anonymousClass219.A00);
        }
        InterfaceC71237Yez A0L = AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0J(AbstractC34831qr.A0J(AbstractC65056Vlv.A0Q(A1D), new C34851qt(AbstractC27617Dvx.A0n(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), new C5XJ(new G5K(9, new G5F(new G5J(28), A0h, 1)), AbstractC34831qr.A0E(new VRS(A1D, 68), AbstractC65056Vlv.A0Q(map.entrySet()))))), new C3C9(list, 1))), i);
        C44172Oh AYR = C100867ibV.A01.AYR();
        Iterator it2 = A0L.iterator();
        while (it2.hasNext()) {
            AYR.add(it2.next());
        }
        return AYR.AXu();
    }
}
