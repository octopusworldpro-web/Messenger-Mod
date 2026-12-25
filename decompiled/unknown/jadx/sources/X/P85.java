package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P85 implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        InterfaceC51764PlG interfaceC51764PlG;
        Object obj;
        AbstractC213719y.A1F(context, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof C110745lhz) || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        P0E p0e = ((C110745lhz) interfaceC50950PTo).A00;
        String A00 = OZw.A00(InterfaceC51764PlG.class, oZw);
        java.util.Map map = oZw.A00;
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                interfaceC51764PlG = null;
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51764PlG.class, A1J)) {
                if (!(value instanceof InterfaceC51764PlG)) {
                    value = null;
                }
                interfaceC51764PlG = (InterfaceC51764PlG) value;
            }
        }
        Iterator A01 = OZw.A01(InterfaceC51766PlI.class, A00, map, oZw);
        while (true) {
            if (!A01.hasNext()) {
                obj = null;
                break;
            }
            Map.Entry A1B2 = AnonymousClass001.A1B(A01);
            InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
            obj = A1B2.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J2)) {
                if (!(obj instanceof InterfaceC51766PlI)) {
                    obj = null;
                }
            }
        }
        C64202VVb c64202VVb = new C64202VVb(29, context, interfaceC51764PlG, p0e);
        PLC plc = new PLC(p0e, obj, 6);
        EnumC47742Nry enumC47742Nry = c45225Moj.A08;
        String BRI = interfaceC51764PlG != null ? interfaceC51764PlG.BRI(context, p0e.A00) : null;
        Function0 function0 = c45225Moj.A0X;
        C65054Vlt.A14(p0e);
        long j = NV9.A09;
        C23J c23j = C1Yw.A02;
        NV9 nv9 = new NV9();
        nv9.A01 = p0e;
        nv9.A06 = c64202VVb;
        nv9.A05 = plc;
        nv9.A00 = c23j;
        nv9.A02 = enumC47742Nry;
        nv9.A03 = BRI;
        nv9.A04 = function0;
        nv9.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nv9;
    }
}
