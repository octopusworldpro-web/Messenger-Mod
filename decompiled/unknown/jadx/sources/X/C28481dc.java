package X;

import java.util.Iterator;

/* renamed from: X.1dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28481dc {
    public InterfaceC98394uB A00;
    public final C28511df A01 = new C28511df();

    public void A00() {
        C28521dg c28521dg;
        C28511df c28511df = this.A01;
        synchronized (c28511df.A02) {
            c28521dg = c28511df.A01;
            c28511df.A00 = c28521dg;
        }
        Iterator it = c28521dg.iterator();
        while (it.hasNext()) {
            C4TV c4tv = (C4TV) it.next();
            c4tv.A01.GBj(this.A00, new RunnableC38015JYv(c4tv, this));
        }
    }
}
