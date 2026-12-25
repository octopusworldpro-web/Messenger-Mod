package X;

/* renamed from: X.Xxs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69961Xxs implements InterfaceC71772Yo9 {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69961Xxs) {
                C69961Xxs c69961Xxs = (C69961Xxs) obj;
                if (!C65054Vlt.areEqual(this.A00, c69961Xxs.A00) || this.A01 != c69961Xxs.A01) {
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
