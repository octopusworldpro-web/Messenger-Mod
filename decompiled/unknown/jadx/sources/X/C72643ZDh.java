package X;

/* renamed from: X.ZDh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72643ZDh extends AbstractC76238ajm {
    public final java.util.Map A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72643ZDh(java.util.Map map) {
        super(ZsM.A02, null, C0PC.A01, C0PC.A00, "cancel_install_clicked", null, map, 48);
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72643ZDh) && this.A00.equals(((C72643ZDh) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C72643ZDh() {
        this(C92366faw.A00);
    }
}
