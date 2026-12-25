package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eQm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88277eQm implements InterfaceC108110kyP {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C85277dVd A03;
    public C86900dy9 A04;
    public C107095kXT A05;
    public InterfaceC71780YoH A06;
    public boolean A07;

    @Override // X.InterfaceC108110kyP
    public void FDK(int i) {
        int max = Math.max(1, i);
        C86900dy9 c86900dy9 = this.A04;
        C86900dy9.A00(c86900dy9);
        int i2 = c86900dy9.A02;
        long min = this.A01 + ((Math.min(Math.max(AbstractC81184cHo.A04(max, i2) - 1, 0), 100) + 1) * i2);
        this.A01 = min;
        long j = this.A00;
        if (j <= 0 || min <= 0) {
            return;
        }
        try {
            Thread.sleep(j * i2);
        } catch (InterruptedException unused) {
        }
        this.A01 = 0L;
    }
}
