package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gx5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32540Gx5 extends AbstractC98602ho7 {
    public Function1 A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        Function1 function12 = this.A01;
        C92850fkW c92850fkW = new C92850fkW();
        c92850fkW.A00 = function1;
        c92850fkW.A01 = function12;
        return c92850fkW;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C92850fkW c92850fkW = (C92850fkW) abstractC98710hps;
        c92850fkW.A00 = this.A00;
        c92850fkW.A01 = this.A01;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C32540Gx5) {
                C32540Gx5 c32540Gx5 = (C32540Gx5) obj;
                if (this.A00 != c32540Gx5.A00 || this.A01 != c32540Gx5.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.A00) * 31;
        Function1 function1 = this.A01;
        return A04 + (function1 != null ? function1.hashCode() : 0);
    }
}
