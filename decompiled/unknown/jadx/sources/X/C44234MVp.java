package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MVp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final /* synthetic */ class C44234MVp implements C5KA, SUH {
    public final /* synthetic */ Function0 A00;

    public C44234MVp(Function0 function0) {
        C65054Vlt.A13(function0);
        this.A00 = function0;
    }

    @Override // X.SUH
    public final /* synthetic */ void Ezx() {
        this.A00.invoke();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof SUH) && (obj instanceof C5KA)) {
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
