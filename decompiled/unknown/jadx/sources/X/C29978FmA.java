package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.FmA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29978FmA implements InterfaceC83544Dd, C5KA {
    public final int $t;
    public final Object A00;

    public C29978FmA(Function1 function1, int i) {
        this.$t = i;
        this.A00 = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final /* synthetic */ void EMZ(Throwable th) {
        if (this.$t != 0) {
            AbstractC23093Bab.A1a(this.A00, th);
        } else {
            ((C57953ShB) ((Function1) this.A00)).invoke(th);
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC83544Dd) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return (C0T5) this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
