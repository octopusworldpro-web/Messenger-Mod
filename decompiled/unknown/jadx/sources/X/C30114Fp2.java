package X;

/* renamed from: X.Fp2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30114Fp2 implements InterfaceC31750Ghw {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30114Fp2) && C65054Vlt.areEqual(this.A00, ((C30114Fp2) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
