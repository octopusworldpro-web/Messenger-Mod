package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.eGU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87703eGU implements InterfaceC91306fIf {
    public int A00;
    public C84942dQ4 A01;
    public List A02;
    public List A03;
    public java.util.Map A04;
    public java.util.Set A05;

    @Override // X.InterfaceC91306fIf
    public void CsB(String str) {
        java.util.Map map = this.A04;
        if (map.containsKey(str)) {
            Iterator it = AbstractC57875Sfu.A0v(str, map).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Iterator it2 = this.A02.iterator();
                while (it2.hasNext()) {
                    InterfaceC91876fSn CCg = ((InterfaceC91876fSn) ((InterfaceC91677fPU) it2.next())).CCg();
                    C0FV.A05(CCg instanceof C87717eGi, "CameraInfo doesn't contain Camera2 implementation.");
                    if (A0p.equals(((C87717eGi) CCg).A04.A00.A08)) {
                        return;
                    }
                }
            }
        }
    }
}
