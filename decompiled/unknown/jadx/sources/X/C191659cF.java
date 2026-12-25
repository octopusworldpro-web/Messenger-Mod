package X;

/* renamed from: X.9cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191659cF {
    public final java.util.Map A00;

    public C191659cF(java.util.Map map) {
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C191659cF) && C65054Vlt.areEqual(this.A00, ((C191659cF) obj).A00));
    }

    public int hashCode() {
        java.util.Map map = this.A00;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }
}
