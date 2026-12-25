package X;

import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87949eLC implements BS8 {
    public final int A00;
    public final long A01 = AD8.A05.getAndIncrement();
    public final C9rL A02;
    public final AD6 A03;
    public final InterfaceC91336fJD A04;
    public volatile Object A05;

    public C87949eLC(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, InterfaceC91336fJD interfaceC91336fJD, int i) {
        this.A03 = new AD6(interfaceC91890fT5);
        this.A02 = c9rL;
        this.A00 = i;
        this.A04 = interfaceC91336fJD;
    }

    public static AD8 A00(C87949eLC c87949eLC, long j) {
        long j2 = c87949eLC.A01;
        C9rL c9rL = c87949eLC.A02;
        AD6 ad6 = c87949eLC.A03;
        return new AD8(ad6.A01, c9rL, ad6.A02, j2, j);
    }

    @Override // X.BS8
    public final void AaN() {
    }

    @Override // X.BS8
    public final void Eee() {
        AD6 ad6 = this.A03;
        ad6.A00 = 0L;
        C9rL c9rL = this.A02;
        C84027d9P c84027d9P = new C84027d9P();
        c84027d9P.A03 = false;
        c84027d9P.A02 = false;
        c84027d9P.A00 = ad6;
        c84027d9P.A01 = c9rL;
        c84027d9P.A04 = new byte[1];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            ad6.FrG(c9rL);
            c84027d9P.A03 = true;
            android.net.Uri Dp8 = ad6.Dp8();
            Dp8.getClass();
            this.A05 = this.A04.Ftk(Dp8, c84027d9P);
        } finally {
            try {
                c84027d9P.close();
            } catch (IOException unused) {
            }
        }
    }
}
