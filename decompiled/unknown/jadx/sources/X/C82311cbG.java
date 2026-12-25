package X;

/* renamed from: X.cbG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82311cbG extends AbstractC81471cMu {
    public final /* synthetic */ AD3 A00;
    public final /* synthetic */ C86233dll A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82311cbG(AD3 ad3, InterfaceC91873fSj interfaceC91873fSj, C86233dll c86233dll) {
        super(interfaceC91873fSj);
        this.A00 = ad3;
        this.A01 = c86233dll;
    }

    @Override // X.AbstractC81471cMu, X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
        int i4;
        int i5;
        AD3 ad3 = this.A00;
        synchronized (ad3) {
            i4 = ad3.A00 + ad3.A02;
        }
        super.GCE(ae8, i, i2, i3, j);
        synchronized (ad3) {
            i5 = ad3.A00 + ad3.A02;
        }
        if (i5 > i4) {
            C86233dll c86233dll = this.A01;
            long j2 = j + c86233dll.A01;
            int i6 = c86233dll.A03;
            if ((i & 1) != 0) {
                long[] jArr = c86233dll.A02;
                if (i6 < jArr.length) {
                    jArr[i6] = j2;
                    c86233dll.A03 = i6 + 1;
                }
            }
            if (c86233dll.A05 == -9223372036854775807L) {
                c86233dll.A04 = j2;
            } else {
                if (j2 < c86233dll.A04) {
                    c86233dll.A04 = j2;
                }
                if (j2 <= c86233dll.A05) {
                    return;
                }
            }
            c86233dll.A05 = j2;
        }
    }
}
