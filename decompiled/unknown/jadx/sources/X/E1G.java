package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1G extends ViewModel {
    public HatchAgentPermissionsRepository A00;
    public String A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r12.A02 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F58 A00(FM0 fm0, boolean z) {
        boolean z2;
        Object obj;
        ETR etr;
        boolean z3;
        boolean z4;
        ESY esy = fm0.A00;
        String str = null;
        if (esy == null) {
            etr = null;
            z4 = true;
        } else {
            C28337EQh c28337EQh = fm0.A01;
            if (c28337EQh != null) {
                z2 = c28337EQh.A01;
                str = c28337EQh.A00;
            } else {
                z2 = esy.A00.A02;
                Iterator it = esy.A01.A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    EUE eue = (EUE) obj;
                    if (eue.A05 && !eue.A04) {
                        break;
                    }
                }
                EUE eue2 = (EUE) obj;
                if (eue2 != null) {
                    str = eue2.A01;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str2 = esy.A02;
            ESZ esz = esy.A00;
            String str3 = esz.A00;
            String str4 = esz.A01;
            C65054Vlt.A13(str3);
            C65054Vlt.A14(str4);
            ESZ esz2 = new ESZ();
            esz2.A00 = str3;
            esz2.A01 = str4;
            esz2.A02 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C28336EQg c28336EQg = esy.A01;
            String str5 = c28336EQg.A00;
            List<EUE> list = c28336EQg.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (EUE eue3 : list) {
                if (!eue3.A04) {
                    z3 = true;
                    if (C65054Vlt.areEqual(eue3.A01, str)) {
                        String str6 = eue3.A01;
                        String str7 = eue3.A03;
                        String str8 = eue3.A02;
                        String str9 = eue3.A00;
                        boolean z5 = eue3.A04;
                        AbstractC213719y.A1G(str6, str7, str8);
                        EUE eue4 = new EUE();
                        eue4.A01 = str6;
                        eue4.A03 = str7;
                        eue4.A02 = str8;
                        eue4.A00 = str9;
                        eue4.A05 = z3;
                        eue4.A04 = z5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(eue4);
                    }
                }
                z3 = false;
                String str62 = eue3.A01;
                String str72 = eue3.A03;
                String str82 = eue3.A02;
                String str92 = eue3.A00;
                boolean z52 = eue3.A04;
                AbstractC213719y.A1G(str62, str72, str82);
                EUE eue42 = new EUE();
                eue42.A01 = str62;
                eue42.A03 = str72;
                eue42.A02 = str82;
                eue42.A00 = str92;
                eue42.A05 = z3;
                eue42.A04 = z52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(eue42);
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
            AbstractC213719y.A1F(str2, str5, A00);
            etr = new ETR();
            etr.A01 = str2;
            etr.A00 = esz2;
            etr.A02 = str5;
            etr.A03 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        z4 = false;
        F58 f58 = new F58();
        f58.A00 = etr;
        f58.A02 = z4;
        f58.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f58;
    }

    public static void A01(E1G e1g, String str, boolean z) {
        Object value;
        FM0 fm0;
        if (InterfaceC23883BqS.A09(e1g.A02)) {
            return;
        }
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = e1g.A00;
        String str2 = e1g.A01;
        if (str == null) {
            str = "any_eligible";
        }
        C65054Vlt.A13(str2);
        PurchasePaymentPickers purchasePaymentPickers = hatchAgentPermissionsRepository.A04;
        C28337EQh c28337EQh = new C28337EQh();
        c28337EQh.A01 = z;
        c28337EQh.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (purchasePaymentPickers.A00) {
            if (!((java.util.Set) purchasePaymentPickers.A07.getValue()).contains(str2)) {
                java.util.Map map = purchasePaymentPickers.A01;
                Object obj = map.get(str2);
                if (obj == null) {
                    obj = new C29111Ek0();
                    map.put(str2, obj);
                }
                C29111Ek0 c29111Ek0 = (C29111Ek0) obj;
                c29111Ek0.A00 = c28337EQh;
                InterfaceC23883BqS interfaceC23883BqS = c29111Ek0.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    fm0 = (FM0) value;
                } while (!interfaceC23883BqS.AeT(value, new FM0(fm0.A00, c28337EQh, fm0.A02)));
                if (!c29111Ek0.A02) {
                    c29111Ek0.A02 = true;
                    C1FN.A07(C31077GSe.A01(c29111Ek0, purchasePaymentPickers, str2, null, 27), purchasePaymentPickers.A06);
                }
            }
        }
    }
}
