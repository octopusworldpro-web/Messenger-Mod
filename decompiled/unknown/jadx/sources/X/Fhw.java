package X;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class Fhw implements InterfaceC31886GkF {
    public final /* synthetic */ ELA A00;
    public final /* synthetic */ C27669Dwq A01;
    public final /* synthetic */ EDy A02;

    public Fhw(ELA ela, C27669Dwq c27669Dwq, EDy eDy) {
        this.A01 = c27669Dwq;
        this.A00 = ela;
        this.A02 = eDy;
    }

    @Override // X.InterfaceC31886GkF
    public final void remove() {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("ScheduledExpressionHandler.remove() must be called on the main thread.");
        }
        C27669Dwq c27669Dwq = this.A01;
        java.util.Set set = c27669Dwq.A06;
        set.remove(this.A00);
        EDy eDy = this.A02;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                EDy Gqi = ((ELA) it.next()).A01.Gqi();
                if (Gqi == EDy.A02 && !c27669Dwq.A01.A09()) {
                    Gqi = EDy.A03;
                }
                if (Gqi == eDy) {
                    return;
                }
            }
        }
        InterfaceC31689Ggw interfaceC31689Ggw = (InterfaceC31689Ggw) c27669Dwq.A03.remove(eDy);
        if (interfaceC31689Ggw != null) {
            ((C29676Fdg) interfaceC31689Ggw).A00.remove();
        }
    }
}
