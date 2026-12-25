package X;

/* renamed from: X.cQ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81661cQ1 extends C21955AtV {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public final InterfaceC102348j4H A05;

    public C81661cQ1(InterfaceC102348j4H interfaceC102348j4H) {
        this.A05 = interfaceC102348j4H;
    }

    public final synchronized void A02() {
        this.A03 = null;
        this.A00 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = false;
        super.A00 = null;
    }

    public final synchronized void A03(String str, long j) {
        Long l;
        if (!str.equals(this.A03) || (l = this.A00) == null || l.longValue() != j) {
            this.A03 = str;
            this.A00 = Long.valueOf(j);
            this.A02 = null;
            this.A01 = null;
            this.A04 = false;
            super.A00 = new C81662cQ2(this, str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r4.equals(r2.A02) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A04(String str, String str2) {
        boolean z;
        z = str.equals(this.A03) && str2.length() != 0;
        return z;
    }
}
