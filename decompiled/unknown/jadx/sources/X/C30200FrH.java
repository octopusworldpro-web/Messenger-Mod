package X;

/* renamed from: X.FrH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30200FrH implements InterfaceC31771GiH {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30200FrH) {
                C30200FrH c30200FrH = (C30200FrH) obj;
                if (this.A00 != c30200FrH.A00 || this.A01 != c30200FrH.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
