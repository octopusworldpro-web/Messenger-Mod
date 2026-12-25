package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class XTJ {
    public String A00;
    public List A01;
    public List A02;

    public static XTJ A00(InterfaceC71449Yif interfaceC71449Yif) {
        try {
            interfaceC71449Yif.EqM();
            XTJ xtj = new XTJ();
            if (interfaceC71449Yif.FuH() != C0PC.A0C) {
                interfaceC71449Yif.Gcs();
                return null;
            }
            while (interfaceC71449Yif.EqM() != C0PC.A0N) {
                String FuG = interfaceC71449Yif.FuG();
                boolean A1Y = AbstractC51770PlM.A1Y(AbstractC65323Vqj.A00(FuG), 32);
                interfaceC71449Yif.EqM();
                if (!A1Y) {
                    ArrayList arrayList = null;
                    ArrayList arrayList2 = null;
                    if ("path".equals(FuG)) {
                        xtj.A00 = interfaceC71449Yif.FuI().isNull() ? null : interfaceC71449Yif.FuI().GgA();
                    } else if ("templates".equals(FuG)) {
                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                            arrayList2 = AnonymousClass001.A11();
                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                C68322XEj A00 = AbstractC65628Vvj.A00(null, interfaceC71449Yif, null);
                                if (A00 != null) {
                                    arrayList2.add(A00);
                                }
                            }
                        }
                        xtj.A02 = arrayList2;
                    } else if ("children".equals(FuG)) {
                        if (interfaceC71449Yif.FuH() == C0PC.A00) {
                            arrayList = AnonymousClass001.A11();
                            while (interfaceC71449Yif.EqM() != C0PC.A01) {
                                InterfaceC71449Yif.A00(interfaceC71449Yif, arrayList);
                            }
                        }
                        xtj.A01 = arrayList;
                    }
                }
                interfaceC71449Yif.Gcs();
            }
            return xtj;
        } catch (Exception e) {
            throw new RuntimeException("Failed to parse BloksStreamComponents", e);
        }
    }
}
