package X;

import java.util.List;

/* loaded from: classes8.dex */
public final class JOA implements InterfaceC80721c8q {
    public int A00;
    public int A01;

    @Override // X.InterfaceC80721c8q
    public /* synthetic */ List Akt() {
        return AbstractC36953IsD.A00(this);
    }

    @Override // X.InterfaceC80721c8q
    public String B8F() {
        return "inconsistency_thread_list_size";
    }

    @Override // X.InterfaceC80721c8q
    public /* synthetic */ List FuJ() {
        return C92368fay.A00;
    }

    @Override // X.InterfaceC80721c8q
    public String Goc() {
        return C0PJ.A0B(this.A00, this.A01, "mdCoreThreadCount=", " vs msysThreadCount=");
    }
}
