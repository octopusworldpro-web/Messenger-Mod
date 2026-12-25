package X;

/* renamed from: X.ZDi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72644ZDi extends AbstractC76238ajm {
    public final java.util.Map A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72644ZDi(java.util.Map map) {
        super(ZsM.A02, ZEA.A00, C0PC.A03, C0PC.A01, "cancel_screen_closed", null, map, 32);
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72644ZDi) && this.A00.equals(((C72644ZDi) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C72644ZDi() {
        this(C92366faw.A00);
    }
}
