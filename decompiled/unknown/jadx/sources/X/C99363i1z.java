package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.i1z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99363i1z implements InterfaceC101362ils {
    public int A00;
    public boolean A01;
    public final C28521dg A02 = new C28521dg();
    public final C28521dg A03 = new C28521dg();

    public void A00(InterfaceC101362ils interfaceC101362ils) {
        this.A02.A00.add(interfaceC101362ils);
        this.A03.A00.add(null);
    }

    @Override // X.InterfaceC101362ils
    public void Aa0(C97134hAP c97134hAP) {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC101362ils) it.next()).Aa0(c97134hAP);
        }
    }

    @Override // X.InterfaceC101362ils
    public void GBm(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, AbstractC99327i1P abstractC99327i1P) {
        if (abstractC99327i1P != null) {
            throw AnonymousClass001.A0V("getNextEffectId");
        }
        ArrayList arrayList = this.A02.A00;
        if (arrayList.isEmpty()) {
            this.A01 = true;
            interfaceC101275iim.F8I(new C28521dg());
        } else {
            for (int i = 0; i < arrayList.size(); i++) {
                ((InterfaceC101362ils) arrayList.get(i)).GBm(new C99370i26(interfaceC101275iim, c97134hAP, this, i), c97134hAP, abstractC99327i1P);
            }
        }
    }
}
