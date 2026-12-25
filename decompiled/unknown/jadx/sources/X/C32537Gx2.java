package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gx2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32537Gx2 extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C32523Gwn c32523Gwn = new C32523Gwn();
        c32523Gwn.A00 = function1;
        return c32523Gwn;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C32523Gwn) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32537Gx2) && this.A00 == ((C32537Gx2) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
