package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.VGd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63843VGd implements C5KA, InterfaceC44578MeD {
    public final /* synthetic */ Function1 A00;

    public C63843VGd(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A00 = function1;
    }

    @Override // X.InterfaceC44578MeD
    public final /* synthetic */ void Fjp(int i) {
        AbstractC45133MnC.A1W(this.A00, i);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC44578MeD) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
