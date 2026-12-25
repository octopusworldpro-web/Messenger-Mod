package X;

/* renamed from: X.ZDr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72653ZDr extends AbstractC76238ajm {
    public final java.util.Map A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72653ZDr(java.util.Map map) {
        super(ZsM.A08, ZEA.A00, C0PC.A03, C0PC.A01, "progress_screen_closed", null, map, 32);
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72653ZDr) && this.A00.equals(((C72653ZDr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C72653ZDr() {
        this(C92366faw.A00);
    }
}
