package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FHe {
    public static final EIk A04 = EIk.SHOPS_CHECKOUT_HEALTH_MONITORING;
    public Context A00;
    public FX1 A01;
    public C27669Dwq A02;
    public ConcurrentHashMap A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(EII eii, FHe fHe, String str, String str2, String str3, String str4, java.util.Map map, boolean z) {
        EIb eIb;
        String str5;
        E37 e37;
        String str6 = str4;
        java.util.Map map2 = map;
        C28323EPt c28323EPt = (C28323EPt) fHe.A03.remove(str);
        if (c28323EPt != null) {
            FX1 fx1 = fHe.A01;
            EIk eIk = A04;
            String str7 = c28323EPt.A01;
            if (z) {
                eIb = null;
                str5 = null;
            } else {
                eIb = EIb.JS;
                str5 = str2;
            }
            FX1.A03(eIb, eIk, fx1, "checkout", str7, "detectCheckoutHealth", str5, z);
            String str8 = null;
            if (z) {
                str8 = str3;
                str6 = null;
            }
            FX1.A05(eIk, fx1, null, "checkout", str7, "detectCheckoutHealth", str8, str6);
            InterfaceC31880Gk9 interfaceC31880Gk9 = c28323EPt.A00;
            if (interfaceC31880Gk9 != null) {
                if (z) {
                    if (map == null) {
                        map2 = AbstractC45141MnL.A0N();
                    }
                    E36 e36 = new E36();
                    e36.A00 = str;
                    e36.A01 = map2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    e37 = e36;
                } else {
                    e37 = new E37(eii, str, str2);
                }
                interfaceC31880Gk9.FaM(e37);
            }
        }
    }
}
