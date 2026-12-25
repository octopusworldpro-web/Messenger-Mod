package X;

import androidx.media3.common.util.Util;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88021eMO implements BTX {
    public long A00;
    public long A01;
    public C84507dIC A02;
    public C87229e54 A03;

    @Override // X.BTX
    public InterfaceC91594fNx AkJ() {
        long j = this.A00;
        C9rK.A05(AnonymousClass002.A0v((j > (-1L) ? 1 : (j == (-1L) ? 0 : -1))));
        C87229e54 c87229e54 = this.A03;
        C87993eLw c87993eLw = new C87993eLw();
        c87993eLw.A01 = c87229e54;
        c87993eLw.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87993eLw;
    }

    @Override // X.BTX
    public long G07(InterfaceC91891fT6 interfaceC91891fT6) {
        long j = this.A01;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.A01 = -1L;
        return j2;
    }

    @Override // X.BTX
    public void Ges(long j) {
        long[] jArr = this.A02.A01;
        this.A01 = jArr[Util.A08(jArr, j, true)];
    }
}
