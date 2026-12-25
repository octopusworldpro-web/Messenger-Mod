package X;

/* loaded from: classes7.dex */
public final class FNu {
    public final UWA A00;
    public final FMs A01;
    public final FNR A02;
    public final FMu A03;
    public final FNX A04;
    public final C29306FLx A05;
    public final C29314FNg A06;
    public final C29318FNv A07;
    public final FLW A08;
    public final FNw A09;
    public final C29309FMv A0A;

    public /* synthetic */ FNu(UWA uwa, FMs fMs, FNR fnr, FMu fMu, FNX fnx, C29306FLx c29306FLx, C29314FNg c29314FNg, C29318FNv c29318FNv, FLW flw, FNw fNw, C29309FMv c29309FMv, int i) {
        UWA uwa2 = uwa;
        FMs fMs2 = fMs;
        FNR fnr2 = fnr;
        FMu fMu2 = fMu;
        FNX fnx2 = fnx;
        C29306FLx c29306FLx2 = c29306FLx;
        C29318FNv c29318FNv2 = c29318FNv;
        FLW flw2 = flw;
        FNw fNw2 = fNw;
        C29309FMv c29309FMv2 = c29309FMv;
        C29314FNg c29314FNg2 = (i & 4) != 0 ? new C29314FNg(null, null, 0.0f, 8191, 0L, 0L, 0L) : c29314FNg;
        fMs2 = (i & 8) != 0 ? new FMs(null, null, 1023, 0L, 0L, 0L) : fMs2;
        c29309FMv2 = (i & 16) != 0 ? new C29309FMv(null, null, null, 0.0f, 0.0f, 0, 31) : c29309FMv2;
        c29306FLx2 = (i & 32) != 0 ? new C29306FLx(16383, 0L) : c29306FLx2;
        fNw2 = (i & 64) != 0 ? new FNw(null, null, null, 0.0f, 0.0f, 0.0f, 134217727, 0L, 0L, 0L, 0L) : fNw2;
        fnr2 = (i & 128) != 0 ? new FNR(null, null, 0.0f, 0.0f, 0.0f, 16383, 0L) : fnr2;
        c29318FNv2 = (i & 256) != 0 ? new C29318FNv(null, null, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 131071, 0L) : c29318FNv2;
        fnx2 = (i & 512) != 0 ? new FNX(null, null, null, 0.0f, 0.0f, 0.0f, 32767, 0L) : fnx2;
        flw2 = (i & 1024) != 0 ? new FLW(null, null, 7) : flw2;
        if ((i & 2048) != 0) {
            C27720Dxi c27720Dxi = null;
            fMu2 = new FMu(c27720Dxi, c27720Dxi, c27720Dxi, 16383);
        }
        uwa2 = (i & 4096) != 0 ? new UWA(null, 503, 0L) : uwa2;
        C65054Vlt.A0v(c29314FNg2);
        C65054Vlt.A0w(fMs2);
        C5NB.A1U(c29309FMv2, c29306FLx2, fNw2);
        AbstractC166118Or.A1L(fnr2, c29318FNv2, fnx2);
        AbstractC166128Os.A19(flw2, fMu2, uwa2);
        this.A06 = c29314FNg2;
        this.A01 = fMs2;
        this.A0A = c29309FMv2;
        this.A05 = c29306FLx2;
        this.A09 = fNw2;
        this.A02 = fnr2;
        this.A07 = c29318FNv2;
        this.A04 = fnx2;
        this.A08 = flw2;
        this.A03 = fMu2;
        this.A00 = uwa2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNu) {
                FNu fNu = (FNu) obj;
                if (!G0H.A0A(16.0f, 16.0f) || !this.A06.equals(fNu.A06) || !this.A01.equals(fNu.A01) || !this.A0A.equals(fNu.A0A) || !this.A05.equals(fNu.A05) || !this.A09.equals(fNu.A09) || !this.A02.equals(fNu.A02) || !this.A07.equals(fNu.A07) || !this.A04.equals(fNu.A04) || !this.A08.equals(fNu.A08) || !this.A03.equals(fNu.A03) || !this.A00.equals(fNu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int floatToIntBits = Float.floatToIntBits(16.0f);
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A06, ((floatToIntBits * 31) + floatToIntBits) * 31)))))))))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FNu() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8191);
    }
}
