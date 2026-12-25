package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class Om9 implements InterfaceC57457SXa {
    public final /* synthetic */ Function1 A00;

    public Om9(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC57457SXa
    public void Fil() {
        AbstractC213619x.A1W(true, this.A00);
    }

    @Override // X.InterfaceC57457SXa
    public void onError(Throwable th) {
        AbstractC213619x.A1W(false, this.A00);
    }
}
