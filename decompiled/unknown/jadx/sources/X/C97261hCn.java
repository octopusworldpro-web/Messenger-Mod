package X;

/* renamed from: X.hCn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97261hCn {
    public final C96097gqa A00;
    public final boolean A01;

    public C97261hCn(C96097gqa c96097gqa, boolean z) {
        this.A01 = z;
        this.A00 = c96097gqa;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97261hCn) {
                C97261hCn c97261hCn = (C97261hCn) obj;
                if (this.A01 != c97261hCn.A01 || !C65054Vlt.areEqual(this.A00, c97261hCn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
