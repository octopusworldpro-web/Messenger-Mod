package X;

import java.io.File;
import java.util.List;

/* renamed from: X.eTn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88449eTn implements InterfaceC91729fQL {
    public final /* synthetic */ C87232e57 A00;

    public C88449eTn(C87232e57 c87232e57) {
        this.A00 = c87232e57;
    }

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        C65054Vlt.A13(c87234e59);
        F9j(c87234e59, new C84308dEg("cancelled"));
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        C65054Vlt.A14(c87234e59);
        C87232e57 c87232e57 = this.A00;
        c87232e57.A04();
        InterfaceC91729fQL interfaceC91729fQL = c87232e57.A08.A0H;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.F9j(c87234e59, th);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
    }
}
