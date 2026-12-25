package X;

/* renamed from: X.XpZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69471XpZ implements InterfaceC71061Yc7 {
    public final /* synthetic */ InterfaceC71063Yc9 A00;
    public final /* synthetic */ InterfaceC71257YfK A01;

    public C69471XpZ(InterfaceC71063Yc9 interfaceC71063Yc9, InterfaceC71257YfK interfaceC71257YfK) {
        this.A00 = interfaceC71063Yc9;
        this.A01 = interfaceC71257YfK;
    }

    @Override // X.InterfaceC71061Yc7
    public void onDismiss() {
        InterfaceC71063Yc9 interfaceC71063Yc9 = this.A00;
        if (interfaceC71063Yc9 != null) {
            interfaceC71063Yc9.onDismiss();
        }
        this.A01.AoK();
    }
}
