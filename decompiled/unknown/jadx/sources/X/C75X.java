package X;

/* renamed from: X.75X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75X {
    public final /* synthetic */ C4TV A00;
    public final /* synthetic */ C28481dc A01;

    public C75X(C4TV c4tv, C28481dc c28481dc) {
        this.A00 = c4tv;
        this.A01 = c28481dc;
    }

    public void A00() {
        C4TV c4tv = this.A00;
        c4tv.A00 = true;
        C28511df c28511df = this.A01.A01;
        synchronized (c28511df.A02) {
            C28521dg c28521dg = c28511df.A00;
            C28521dg c28521dg2 = c28511df.A01;
            if (c28521dg == c28521dg2) {
                c28521dg2 = new C28521dg(c28521dg);
                c28511df.A01 = c28521dg2;
                c28511df.A00 = null;
            }
            c28521dg2.A00.remove(c4tv);
        }
    }
}
