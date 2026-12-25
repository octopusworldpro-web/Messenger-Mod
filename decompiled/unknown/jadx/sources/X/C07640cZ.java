package X;

import android.util.LruCache;
import redex.C$StoreFenceHelper;

/* renamed from: X.0cZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07640cZ implements InterfaceC08660eI {
    public long A00;
    public LruCache A01;
    public C0C9 A02;
    public C08540e2 A03;
    public Long A04;
    public String A05;
    public Long A06;

    @Override // X.InterfaceC08660eI
    public void FWC(long j, String str, int i) {
        A01(str, null, i, j, true);
    }

    @Override // X.InterfaceC08660eI
    public void FWF(long j, String str, int i, String str2) {
        A01(str, str2, i, j, false);
    }

    @Override // X.InterfaceC08660eI
    public void FWG(long j, String str, int i) {
        A01(str, null, i, j, false);
    }

    private void A00(long j, String str, String str2) {
        Long l = this.A06;
        if (l != null) {
            this.A03.A08(Long.valueOf(System.currentTimeMillis() - l.longValue()), str, str2, j, this.A00);
            this.A06 = null;
        }
    }

    private void A01(String str, String str2, int i, long j, boolean z) {
        LruCache lruCache = this.A01;
        Integer valueOf = Integer.valueOf(i);
        C07730ci c07730ci = (C07730ci) lruCache.get(valueOf);
        if (c07730ci != null) {
            long j2 = c07730ci.A01;
            if (j2 == 0 || z) {
                lruCache.remove(valueOf);
            }
            this.A03.A0E(str, c07730ci.A03, str2, j, j2, c07730ci.A00, System.currentTimeMillis() - c07730ci.A02, z);
        }
    }

    @Override // X.InterfaceC08660eI
    public void AoE(long j, String str) {
        this.A00 = 0L;
        Long l = this.A04;
        if (l != null) {
            C08540e2 c08540e2 = this.A03;
            String str2 = this.A05;
            c08540e2.A0B(str, str2, j, System.currentTimeMillis() - l.longValue(), AnonymousClass002.A11(str2));
            this.A04 = null;
            this.A05 = null;
        }
    }

    @Override // X.InterfaceC08660eI
    public void FWB(String str, String str2, byte[] bArr, int i, long j) {
        this.A03.A07(Long.valueOf(i), Long.valueOf(bArr.length), str, str2, j);
    }

    @Override // X.InterfaceC08660eI
    public void GF2(String str, byte[] bArr, int i, int i2) {
        LruCache lruCache = this.A01;
        Integer valueOf = Integer.valueOf(i2);
        long currentTimeMillis = System.currentTimeMillis();
        long length = bArr.length;
        C07730ci c07730ci = new C07730ci();
        c07730ci.A02 = currentTimeMillis;
        c07730ci.A03 = str;
        c07730ci.A00 = length;
        c07730ci.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lruCache.put(valueOf, c07730ci);
    }

    @Override // X.InterfaceC08660eI
    public void F2R(long j, String str) {
        this.A04 = Long.valueOf(System.currentTimeMillis());
        A00(j, str, null);
    }

    @Override // X.InterfaceC08660eI
    public void connect() {
        this.A06 = Long.valueOf(System.currentTimeMillis());
        this.A00++;
    }

    @Override // X.InterfaceC08660eI
    public void GJt(String str) {
        this.A05 = str;
    }

    @Override // X.InterfaceC08660eI
    public void F2P(long j, String str, String str2) {
        A00(j, str, str2);
    }
}
