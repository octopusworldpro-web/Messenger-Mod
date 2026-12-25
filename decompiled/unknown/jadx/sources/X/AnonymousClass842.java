package X;

import org.apache.http.HttpResponse;

/* renamed from: X.842, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass842 implements InterfaceC83584Dk, InterfaceC105235Ka {
    public long A00;
    public AbstractC85193dUE A01;
    public boolean A02;

    @Override // X.InterfaceC105235Ka
    public void Eqa() {
        this.A02 = true;
    }

    @Override // X.InterfaceC83584Dk
    public void FVm(long j, long j2) {
        if (this.A02) {
            return;
        }
        int i = (int) (j - this.A00);
        this.A00 = j;
        this.A01.A01(i);
    }

    @Override // X.InterfaceC105235Ka
    public /* synthetic */ void FaC(HttpResponse httpResponse) {
    }

    @Override // X.InterfaceC105235Ka
    public void Fnk(long j) {
        long max = Math.max(j - this.A00, 0L);
        this.A00 = j;
        this.A01.A01((int) max);
    }
}
