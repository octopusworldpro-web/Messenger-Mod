package X;

/* loaded from: classes14.dex */
public final class ZBD extends AbstractC73765ZzE {
    public final String A00;

    public ZBD(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ZBD) && C65054Vlt.areEqual(this.A00, ((ZBD) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
