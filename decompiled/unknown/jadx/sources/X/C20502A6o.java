package X;

/* renamed from: X.A6o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20502A6o {
    public final java.util.Map A00;

    public C20502A6o(java.util.Map map) {
        this.A00 = map;
    }

    public final Integer A00() {
        Number number;
        java.util.Map map = this.A00;
        Object obj = map != null ? map.get("errorCode") : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return null;
        }
        return Integer.valueOf(number.intValue());
    }
}
