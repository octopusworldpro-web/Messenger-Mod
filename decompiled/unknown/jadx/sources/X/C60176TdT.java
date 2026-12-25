package X;

/* renamed from: X.TdT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60176TdT extends AbstractC60917Tus {
    public Throwable A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C60176TdT) && C65054Vlt.areEqual(this.A00, ((C60176TdT) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SkipStrategyError(cause=", this.A00);
    }
}
