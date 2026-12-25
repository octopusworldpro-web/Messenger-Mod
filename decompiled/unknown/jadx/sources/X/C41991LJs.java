package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.LJs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41991LJs {
    public Integer A00;
    public String A01;
    public Function1 A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41991LJs) {
                C41991LJs c41991LJs = (C41991LJs) obj;
                if (!C65054Vlt.areEqual(this.A01, c41991LJs.A01) || !C65054Vlt.areEqual(this.A02, c41991LJs.A02) || !C65054Vlt.A1E() || this.A03 != c41991LJs.A03 || this.A00 != c41991LJs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) * 31);
        int intValue = this.A00.intValue();
        return AbstractC27625Dw5.A0A(1 != intValue ? "ONE_LINE" : "TWO_LINES", intValue, A03);
    }
}
