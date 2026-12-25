package X;

/* loaded from: classes13.dex */
public final class W1Y {
    public final java.util.Map A00;

    public W1Y(java.util.Map map) {
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof W1Y) && this.A00.equals(((W1Y) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BloksComponentQueryParseResult(components=", this.A00);
    }
}
