package X;

/* renamed from: X.9y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202589y9 {
    public Integer A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final long A05;
    public final String A06;
    public final /* synthetic */ C202959ym A07;

    public C202589y9(C202959ym c202959ym, String str) {
        this.A07 = c202959ym;
        this.A06 = str;
        this.A00 = C0PC.A01;
        this.A05 = -1L;
        c202959ym.A0D.add(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r5.A01 == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        C202959ym c202959ym;
        String A0c;
        int intValue = this.A00.intValue();
        String str = "CACHE";
        if (intValue != 3) {
            if (intValue != 2) {
                if (intValue != 4) {
                    C202959ym.A08(this.A07, C0PJ.A0c("Unexpected call to addSourceAnnotation in state ", 1 - intValue != 0 ? "CACHE_AND_NETWORK_PENDING" : "CACHE_NOT_APPLICABLE_NETWORK_PENDING"));
                }
            }
            this.A07.Em8(C0PJ.A0c("prefetched_data_for_", this.A06), this.A04);
        }
        if (!this.A03 || this.A02) {
            c202959ym = this.A07;
            A0c = C0PJ.A0c("ttrc_source_for_", this.A06);
            str = "NETWORK";
            c202959ym.Em7(A0c, str);
            this.A07.Em8(C0PJ.A0c("prefetched_data_for_", this.A06), this.A04);
        }
        c202959ym = this.A07;
        A0c = C0PJ.A0c("ttrc_source_for_", this.A06);
        c202959ym.Em7(A0c, str);
        this.A07.Em8(C0PJ.A0c("prefetched_data_for_", this.A06), this.A04);
    }

    public C202589y9(C202959ym c202959ym, String str, long j) {
        this.A07 = c202959ym;
        if (j < 0) {
            C202959ym.A08(c202959ym, C0PJ.A0c("Negative Cache Recency Threshold Entered For Query: ", str));
        }
        c202959ym.A0C.add(str);
        c202959ym.Em6(C0PJ.A0c("recency_threshold_for_", str), j);
        this.A06 = str;
        this.A00 = C0PC.A00;
        this.A05 = j;
    }
}
