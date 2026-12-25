package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class EfL {
    public static final InterfaceC102337j43 A00;

    static {
        int i;
        InterfaceC102335j41<EHH> A04 = AbstractC98254hc9.A04(EHH.A02, EHH.A04, EHH.A03);
        ArrayList A0w = AbstractC213719y.A0w(A04);
        for (EHH ehh : A04) {
            String str = ehh.wireValue;
            int ordinal = ehh.ordinal();
            if (ordinal == 0) {
                i = 2132021595;
            } else if (ordinal == 1) {
                i = 2132021597;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132021596;
            }
            C30479FyO c30479FyO = new C30479FyO();
            c30479FyO.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A13(str);
            C28358ERc c28358ERc = new C28358ERc();
            c28358ERc.A01 = str;
            c28358ERc.A00 = c30479FyO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c28358ERc);
        }
        A00 = AbstractC98254hc9.A00(A0w);
    }
}
