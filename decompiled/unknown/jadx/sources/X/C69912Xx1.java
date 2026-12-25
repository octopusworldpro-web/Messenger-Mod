package X;

/* renamed from: X.Xx1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69912Xx1 implements InterfaceC71773YoA {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69912Xx1) {
                C69912Xx1 c69912Xx1 = (C69912Xx1) obj;
                if (!C65054Vlt.areEqual(this.A00, c69912Xx1.A00) || this.A01 != c69912Xx1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
