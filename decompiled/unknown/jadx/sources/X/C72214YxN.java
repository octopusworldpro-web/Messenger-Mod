package X;

/* renamed from: X.YxN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72214YxN extends AbstractC73756Zz5 {
    public EnumC73513Zts A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72214YxN) && this.A00 == ((C72214YxN) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Success(status=", this.A00);
    }
}
