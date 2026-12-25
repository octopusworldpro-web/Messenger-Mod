package X;

import java.util.ArrayList;

/* renamed from: X.i1v, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99359i1v implements InterfaceC101362ils {
    public int A00;
    public C28521dg A01;
    public C28521dg A02;
    public C28521dg A03;
    public boolean A04;

    @Override // X.InterfaceC101362ils
    public void Aa0(C97134hAP c97134hAP) {
        this.A04 = true;
        int i = 0;
        while (true) {
            C28521dg c28521dg = this.A02;
            if (i >= c28521dg.A00.size()) {
                return;
            }
            if (c28521dg.A00.get(i) == null) {
                ((InterfaceC101362ils) this.A01.A00.get(i)).Aa0(c97134hAP);
            }
            i++;
        }
    }

    @Override // X.InterfaceC101362ils
    public void GBm(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, AbstractC99327i1P abstractC99327i1P) {
        if (abstractC99327i1P != null) {
            throw AnonymousClass001.A0V("getNextEffectId");
        }
        C28521dg c28521dg = this.A01;
        if (c28521dg.A00.isEmpty()) {
            interfaceC101275iim.F8I(new C28521dg());
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = c28521dg.A00;
            if (i >= arrayList.size()) {
                return;
            }
            ((InterfaceC101362ils) arrayList.get(i)).GBm(new C99370i26(interfaceC101275iim, c97134hAP, this, i), c97134hAP, abstractC99327i1P);
            i++;
        }
    }
}
