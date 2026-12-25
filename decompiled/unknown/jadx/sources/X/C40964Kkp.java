package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Kkp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40964Kkp extends AbstractC24801Rh {
    public long A00;
    public C51192jn A01;
    public LbP A02;
    public InterfaceC44549Mdk A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str = this.A04;
        if (str == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        boolean z = this.A06;
        boolean z2 = this.A05;
        boolean z3 = this.A07;
        long j = this.A00;
        C51192jn c51192jn = this.A01;
        InterfaceC44549Mdk interfaceC44549Mdk = this.A03;
        LbP lbP = this.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(KD9.A0I());
        C65054Vlt.A0y(c51192jn);
        C41262KqD c41262KqD = new C41262KqD();
        c41262KqD.A01 = uri;
        c41262KqD.A06 = z;
        c41262KqD.A07 = z2;
        c41262KqD.A08 = z3;
        c41262KqD.A00 = j;
        c41262KqD.A02 = c51192jn;
        c41262KqD.A05 = interfaceC44549Mdk;
        c41262KqD.A03 = A0O;
        c41262KqD.A04 = lbP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41262KqD;
    }
}
