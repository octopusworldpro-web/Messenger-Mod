package X;

/* renamed from: X.Fur, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30377Fur implements InterfaceC31810Giu {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30377Fur) && C65054Vlt.areEqual(this.A00, ((C30377Fur) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
