package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SKg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57189SKg implements C5KA, VZP {
    public final /* synthetic */ Function1 A00;

    @NeverInline
    public C57189SKg(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A00 = function1;
    }

    @Override // X.VZP
    public final /* synthetic */ Object Eov(Object obj) {
        return this.A00.invoke(obj);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof VZP) && (obj instanceof C5KA)) {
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
