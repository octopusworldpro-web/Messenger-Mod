package X;

/* loaded from: classes7.dex */
public final class FLI {
    public final java.util.Map A00;

    public FLI(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public static FLI A00(java.util.Map map) {
        return new FLI(AbstractC45141MnL.A0I(map));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FLI) && this.A00.equals(((FLI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
