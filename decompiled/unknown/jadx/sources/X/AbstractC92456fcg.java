package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.fcg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92456fcg {
    public final java.util.Set A00 = Collections.newSetFromMap(C5N9.A15());

    @NeverInline
    public final void A03() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            A04((InterfaceC44691Mg3) it.next());
        }
    }

    public void A04(InterfaceC44691Mg3 interfaceC44691Mg3) {
        if (this instanceof AbstractC92460fck) {
            AbstractC92460fck abstractC92460fck = (AbstractC92460fck) this;
            InterfaceC57558Sak interfaceC57558Sak = (InterfaceC57558Sak) interfaceC44691Mg3;
            C65054Vlt.A13(interfaceC57558Sak);
            abstractC92460fck.A00.DOZ(interfaceC57558Sak, ((AbstractC92457fch) abstractC92460fck).A00);
            return;
        }
        if (this instanceof C94374gBN) {
            return;
        }
        AbstractC92458fci abstractC92458fci = (AbstractC92458fci) this;
        AbstractC98892ht7 abstractC98892ht7 = (AbstractC98892ht7) interfaceC44691Mg3;
        C65054Vlt.A13(abstractC98892ht7);
        abstractC92458fci.A00.B3G(abstractC98892ht7, ((AbstractC92457fch) abstractC92458fci).A00);
    }

    public final void A05(Throwable th) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC44691Mg3) it.next()).onError(th);
        }
    }

    public void A06(InterfaceC44691Mg3 interfaceC44691Mg3) {
        this.A00.remove(interfaceC44691Mg3);
    }
}
