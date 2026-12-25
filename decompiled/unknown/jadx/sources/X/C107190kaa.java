package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.kaa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107190kaa {
    public PTU A00;

    public static final C104957jvn A00(InterfaceC108836lCB interfaceC108836lCB) {
        C104932jvN c104932jvN;
        C107093kXR c107093kXR;
        C107080kX9 c107080kX9 = null;
        if (interfaceC108836lCB == null) {
            return null;
        }
        String domain = interfaceC108836lCB.getDomain();
        String Cu3 = interfaceC108836lCB.Cu3();
        InterfaceC108635l8j BA9 = interfaceC108836lCB.BA9();
        if (BA9 != null) {
            ImmutableList DMA = BA9.DMA();
            InterfaceC108869lCi BRT = BA9.BRT();
            if (BRT != null) {
                String method = BRT.getMethod();
                ImmutableList Bnc = BRT.Bnc();
                ImmutableList BjQ = BRT.BjQ();
                String BjN = BRT.BjN();
                ImmutableList Cmp = BRT.Cmp();
                C65054Vlt.A14(Bnc);
                C65054Vlt.A0v(BjQ);
                C65054Vlt.A0x(Cmp);
                c107093kXR = new C107093kXR();
                c107093kXR.A01 = method;
                c107093kXR.A03 = Bnc;
                c107093kXR.A02 = BjQ;
                c107093kXR.A00 = BjN;
                c107093kXR.A04 = Cmp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c107093kXR = null;
            }
            C65054Vlt.A13(DMA);
            c104932jvN = new C104932jvN();
            c104932jvN.A01 = DMA;
            c104932jvN.A00 = c107093kXR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c104932jvN = null;
        }
        C92368fay c92368fay = C92368fay.A00;
        InterfaceC108636l8k Cz3 = interfaceC108836lCB.Cz3();
        if (Cz3 != null) {
            ImmutableList DQW = Cz3.DQW();
            ArrayList A0w = AbstractC213719y.A0w(DQW);
            Iterator<E> it = DQW.iterator();
            while (it.hasNext()) {
                InterfaceC108901lDE interfaceC108901lDE = (InterfaceC108901lDE) it.next();
                A0w.add(new C107094kXS(interfaceC108901lDE.getType(), interfaceC108901lDE.DM9(), interfaceC108901lDE.CQt(), interfaceC108901lDE.EIw() ? Integer.valueOf(interfaceC108901lDE.DiB()) : null, interfaceC108901lDE.BU2()));
            }
            String DXn = Cz3.DXn();
            c107080kX9 = new C107080kX9();
            c107080kX9.A01 = A0w;
            c107080kX9.A00 = DXn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C104957jvn c104957jvn = new C104957jvn();
        c104957jvn.A02 = domain;
        c104957jvn.A03 = Cu3;
        c104957jvn.A00 = c104932jvN;
        c104957jvn.A04 = c92368fay;
        c104957jvn.A01 = c107080kX9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104957jvn;
    }

    public static final String A01(String str, String str2, String str3) {
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(AbstractC27616Dvw.A00(475), str2);
        if (str3 == null) {
            str3 = "";
        }
        A1C.put("text", str3);
        if (str != null && str.length() != 0) {
            A1C.put(AbstractC27616Dvw.A00(628), str);
        }
        return A1C.toString();
    }
}
