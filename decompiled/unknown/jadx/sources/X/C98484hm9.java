package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hm9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98484hm9 implements InterfaceC101141igQ {
    public int A00;
    public C95732gjW A01;
    public final C100177iKT A02 = C100177iKT.A01(new C95732gjW[16]);

    public final void A00(int i, Object obj) {
        String str;
        if (i < 0) {
            str = "size should be >=0";
        } else {
            if (i == 0) {
                return;
            }
            int i2 = this.A00;
            C95732gjW c95732gjW = new C95732gjW();
            c95732gjW.A01 = i2;
            c95732gjW.A00 = i;
            c95732gjW.A02 = obj;
            if (i2 >= 0) {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = i2 + i;
                this.A02.A0H(c95732gjW);
                return;
            }
            str = "startIndex should be >= 0";
        }
        throw AnonymousClass001.A0P(str);
    }

    @Override // X.InterfaceC101141igQ
    public C95732gjW Azk(int i) {
        if (i < 0 || i >= this.A00) {
            throw C5NA.A0j("Index ", ", size ", i, this.A00);
        }
        C95732gjW c95732gjW = this.A01;
        if (c95732gjW != null) {
            int i2 = c95732gjW.A01;
            if (i < c95732gjW.A00 + i2 && i2 <= i) {
                return c95732gjW;
            }
        }
        C100177iKT c100177iKT = this.A02;
        C95732gjW c95732gjW2 = (C95732gjW) c100177iKT.A01[AbstractC96293gtr.A00(c100177iKT, i)];
        this.A01 = c95732gjW2;
        return c95732gjW2;
    }
}
