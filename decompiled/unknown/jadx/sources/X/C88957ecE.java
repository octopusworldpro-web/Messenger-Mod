package X;

/* renamed from: X.ecE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88957ecE implements InterfaceC71298Yg2 {
    public final /* synthetic */ C87273e67 A00;
    public final /* synthetic */ InterfaceC91628fOY A01;
    public final /* synthetic */ String A02;

    public C88957ecE(C87273e67 c87273e67, InterfaceC91628fOY interfaceC91628fOY, String str) {
        this.A00 = c87273e67;
        this.A01 = interfaceC91628fOY;
        this.A02 = str;
    }

    @Override // X.InterfaceC71298Yg2
    public void FB0() {
        this.A01.F98(this.A02, "A network error has occurred");
    }

    @Override // X.InterfaceC71298Yg2
    public void onSuccess() {
        String str = this.A00.A06;
        InterfaceC91628fOY interfaceC91628fOY = this.A01;
        String str2 = this.A02;
        if (str != null) {
            interfaceC91628fOY.F3J(str2, str, AnonymousClass001.A1C());
        } else {
            interfaceC91628fOY.F98(str2, "Context token ID is null after action");
        }
    }
}
