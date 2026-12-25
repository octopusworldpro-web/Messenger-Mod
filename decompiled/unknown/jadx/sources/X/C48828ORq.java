package X;

/* renamed from: X.ORq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48828ORq {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final void A00(C48828ORq c48828ORq, String str) {
        Long l = c48828ORq.A00;
        if (l != null) {
            C5NA.A0d(c48828ORq.A01).flowMarkPoint(l.longValue(), str, null);
        }
    }

    public final void A01(String str) {
        Long l = this.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(this.A01).flowMarkPoint(longValue, "FETCH_OTID_ERROR", "");
            C5NA.A0d(this.A01).flowAnnotate(longValue, "FAILURE_REASON", str);
        }
    }
}
