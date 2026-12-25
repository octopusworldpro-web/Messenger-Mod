package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gx0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32535Gx0 extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C92847fkT c92847fkT = new C92847fkT();
        c92847fkT.A00 = function1;
        return c92847fkT;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C92847fkT) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32535Gx0) && this.A00 == ((C32535Gx0) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
