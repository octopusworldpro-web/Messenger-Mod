package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27806Dzd extends AbstractC98602ho7 {
    public Function1 A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C27766Dyy c27766Dyy = new C27766Dyy();
        c27766Dyy.A00 = function1;
        return c27766Dyy;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27766Dyy c27766Dyy = (C27766Dyy) abstractC98710hps;
        Function1 function1 = this.A00;
        if (function1 != c27766Dyy.A00) {
            c27766Dyy.A00 = function1;
        }
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27806Dzd) && ((C27806Dzd) obj).A00 == this.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
