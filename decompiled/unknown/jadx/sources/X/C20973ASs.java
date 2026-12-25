package X;

/* renamed from: X.ASs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20973ASs {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20973ASs) {
                C20973ASs c20973ASs = (C20973ASs) obj;
                if (this.A01 != c20973ASs.A01 || this.A00 != c20973ASs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
