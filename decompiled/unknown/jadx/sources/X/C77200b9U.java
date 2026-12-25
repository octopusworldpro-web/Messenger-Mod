package X;

/* renamed from: X.b9U, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77200b9U implements InterfaceC80646c7X {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final void A00(C77200b9U c77200b9U, String str) {
        Long l = c77200b9U.A00;
        if (l != null) {
            long longValue = l.longValue();
            C13Y c13y = c77200b9U.A01;
            C5NA.A0d(c13y).flowAnnotateWithCrucialData(longValue, "FAILURE_REASON", str);
            C5NA.A0d(c13y).flowEndFail(longValue, str, null);
            c77200b9U.A00 = null;
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowAnnotate(l.longValue(), str, str2);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }
}
