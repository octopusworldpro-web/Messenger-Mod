package X;

/* renamed from: X.Fy3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30459Fy3 implements InterfaceC31829GjD {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30459Fy3) && C65054Vlt.areEqual(this.A00, ((C30459Fy3) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
