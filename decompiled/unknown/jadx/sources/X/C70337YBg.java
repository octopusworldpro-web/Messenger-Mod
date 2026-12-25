package X;

/* renamed from: X.YBg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70337YBg implements InterfaceC71396Yhi {
    public C70343YBm A00;
    public C67824Wxh A01;
    public Long A02;
    public C3F6 A03;
    public final boolean A04;
    public final /* synthetic */ C70349YBs A05;

    public C70337YBg(C70349YBs c70349YBs, boolean z) {
        this.A05 = c70349YBs;
        this.A04 = z;
    }

    public final void A00() {
        C70343YBm c70343YBm;
        synchronized (this.A05) {
            this.A01 = null;
            c70343YBm = this.A00;
            this.A00 = null;
        }
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (c70343YBm != null) {
            c70343YBm.close();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000a, code lost:
    
        if (r2.A02 != r3) goto L8;
     */
    @Override // X.InterfaceC71396Yhi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewg() {
        boolean z;
        C70349YBs c70349YBs = this.A05;
        synchronized (c70349YBs) {
            z = c70349YBs.A08 ? false : true;
        }
        if (z) {
            c70349YBs.A01.Ewg();
        }
    }

    @Override // X.InterfaceC71396Yhi
    public void F17(int i) {
        C70349YBs c70349YBs = this.A05;
        C70349YBs.A01(this, c70349YBs, new C45212MoV(c70349YBs, i, 25));
    }

    @Override // X.InterfaceC71396Yhi
    public void FAf(Integer num) {
        C70349YBs c70349YBs = this.A05;
        C70349YBs.A01(this, c70349YBs, new C58007Si3(c70349YBs, num, 95));
    }

    @Override // X.InterfaceC71396Yhi
    public void FQg() {
        C70349YBs c70349YBs = this.A05;
        synchronized (c70349YBs) {
            if (this.A02 == null) {
                this.A02 = AbstractC65051Vlp.A0l();
            }
        }
        C70349YBs.A00(this, c70349YBs);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000a, code lost:
    
        if (r2.A02 != r3) goto L8;
     */
    @Override // X.InterfaceC71396Yhi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fjz(String str) {
        boolean z;
        C70349YBs c70349YBs = this.A05;
        synchronized (c70349YBs) {
            z = c70349YBs.A08 ? false : true;
        }
        if (z) {
            c70349YBs.A01.Fjz(str);
        }
    }
}
