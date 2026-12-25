package X;

/* renamed from: X.ds6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86578ds6 {
    public final /* synthetic */ C7R5 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C86578ds6(C7R5 c7r5, String str, String str2) {
        this.A02 = str;
        this.A00 = c7r5;
        this.A01 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r1.equals(r2 != null ? r2.A06 : null) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj != null) {
            if (this.A00.A0F.gen.skip_navigation_critical_prefetch_from_cancellation) {
                C81644cPk c81644cPk = obj instanceof C7YU ? ((C7YU) obj).A04 : null;
                String str = this.A01;
                if (str != null && str.length() != 0) {
                }
            }
            C199169qk A03 = C7R5.A03(obj);
            return C65054Vlt.areEqual(A03 != null ? A03.A0p : null, this.A02);
        }
        return false;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
