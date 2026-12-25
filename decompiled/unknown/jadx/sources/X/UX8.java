package X;

import java.util.Iterator;

/* loaded from: classes12.dex */
public abstract class UX8 {
    public static final C96130gr9 A00(C96258gtH c96258gtH, InterfaceC64557Vdh interfaceC64557Vdh, String str) {
        C65054Vlt.A0v(str);
        int i = c96258gtH.A02;
        Iterator it = C1IJ.A0H(interfaceC64557Vdh.Agh(i)).iterator();
        while (it.hasNext()) {
            C96130gr9 AxL = interfaceC64557Vdh.AxL(i, C5N9.A05(it));
            if (AxL != null && str.equals(AxL.A06)) {
                return AxL;
            }
        }
        return null;
    }

    public static final C96258gtH A01(InterfaceC64557Vdh interfaceC64557Vdh, String str) {
        boolean A1V = AbstractC213719y.A1V(interfaceC64557Vdh, str);
        Iterator A11 = AbstractC57876Sfv.A11(A1V ? 1 : 0, interfaceC64557Vdh.DTp());
        while (A11.hasNext()) {
            C96258gtH AxV = interfaceC64557Vdh.AxV(C5N9.A05(A11));
            if (AxV != null && str.equals(AxV.A0A)) {
                return AxV;
            }
        }
        return null;
    }

    public static final String A02(C96258gtH c96258gtH, InterfaceC64557Vdh interfaceC64557Vdh) {
        String str;
        int i = c96258gtH.A02;
        Iterator it = C1IJ.A0H(interfaceC64557Vdh.Agh(i)).iterator();
        while (it.hasNext()) {
            C96130gr9 AxL = interfaceC64557Vdh.AxL(i, C5N9.A05(it));
            if (AxL != null && AxL.A09 && (str = AxL.A06) != null) {
                return str;
            }
        }
        String str2 = c96258gtH.A0B;
        if (str2.length() > 0) {
            return str2;
        }
        return null;
    }
}
