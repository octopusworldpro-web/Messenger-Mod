package X;

import java.util.ArrayList;

/* loaded from: classes13.dex */
public abstract class W1R {
    public static C68594XSo A00(InterfaceC71449Yif interfaceC71449Yif) {
        C68594XSo c68594XSo = new C68594XSo();
        if (interfaceC71449Yif.FuH() != C0PC.A0C) {
            interfaceC71449Yif.Gcs();
            return null;
        }
        while (interfaceC71449Yif.EqM() != C0PC.A0N) {
            String FuG = interfaceC71449Yif.FuG();
            boolean z = AbstractC65323Vqj.A00(FuG) >= 32;
            interfaceC71449Yif.EqM();
            if (!z && "components".equals(FuG)) {
                ArrayList arrayList = null;
                if (interfaceC71449Yif.FuH() == C0PC.A00) {
                    arrayList = new ArrayList();
                    while (interfaceC71449Yif.EqM() != C0PC.A01) {
                        C68322XEj A00 = AbstractC65628Vvj.A00(null, interfaceC71449Yif, null);
                        if (A00 != null) {
                            arrayList.add(A00);
                        }
                    }
                }
                c68594XSo.A00 = arrayList;
            }
            interfaceC71449Yif.Gcs();
        }
        return c68594XSo;
    }
}
