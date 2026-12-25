package X;

import java.io.File;
import java.util.List;

/* renamed from: X.eTo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88450eTo implements InterfaceC91729fQL {
    public final InterfaceC91729fQL A00;
    public final /* synthetic */ C88440eTe A01;

    public C88450eTo(InterfaceC91729fQL interfaceC91729fQL, C88440eTe c88440eTe) {
        this.A01 = c88440eTe;
        this.A00 = interfaceC91729fQL;
    }

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        C65054Vlt.A13(c87234e59);
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.EyV(c87234e59);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A13(list);
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.F1Y(list);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        C65054Vlt.A14(c87234e59);
        C88440eTe c88440eTe = this.A01;
        C88440eTe.A01(c88440eTe, th);
        int i = c88440eTe.A00;
        c87234e59.A00 = i;
        c87234e59.A0r = AnonymousClass002.A0y(i, 0);
        c87234e59.A0p = c88440eTe.A0H;
        c87234e59.A0q = c88440eTe.A0I;
        c87234e59.A0o = c88440eTe.A0G;
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.F9j(c87234e59, th);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.FVp(d);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
        C65054Vlt.A13(file);
        this.A01.A0J = true;
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.Fcr(file, j);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
        C65054Vlt.A13(c86703duW);
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.Fct(c86703duW);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.onStart();
        }
    }
}
