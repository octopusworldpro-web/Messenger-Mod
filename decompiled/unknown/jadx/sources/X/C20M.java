package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.20M, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20M extends C3F9 implements C4OK, InterfaceC51740Pks {
    public final C4OK A00;

    public C20M(C4JG c4jg, C4OK c4ok) {
        super(c4jg, true);
        this.A00 = c4ok;
    }

    @Override // X.C3F9
    public /* bridge */ /* synthetic */ void A0S(Object obj) {
        this.A00.AdM(null);
    }

    @Override // X.AbstractC62563Ds, X.C3F6, X.C4KA
    public final void Aa3(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new C96504qm(A0C(), null, this);
        }
        A0I(cancellationException);
    }

    @Override // X.InterfaceC84634Jg
    public boolean AdM(Throwable th) {
        return this.A00.AdM(th);
    }

    @Override // X.C4KA
    public C5mE CmV() {
        return this.A00.CmV();
    }

    @Override // X.C4KA
    public C5mE CmW() {
        return this.A00.CmW();
    }

    @Override // X.InterfaceC84634Jg
    public void EMn(Function1 function1) {
        this.A00.EMn(function1);
    }

    @Override // X.InterfaceC84634Jg
    public boolean EPB() {
        return this.A00.EPB();
    }

    @Override // X.C4KA
    public C20V Ecx() {
        return this.A00.Ecx();
    }

    @Override // X.C4KA
    public Object G0r(C4I3 c4i3) {
        return this.A00.G0r(c4i3);
    }

    @Override // X.C4KA
    public Object G0w(C4I3 c4i3) {
        return this.A00.G0w(c4i3);
    }

    @Override // X.InterfaceC84634Jg
    public Object GEA(Object obj, C4I3 c4i3) {
        return this.A00.GEA(obj, c4i3);
    }

    @Override // X.C4KA
    public Object Gje() {
        return this.A00.Gje();
    }

    @Override // X.InterfaceC84634Jg
    public Object Gjg(Object obj) {
        return this.A00.Gjg(obj);
    }
}
