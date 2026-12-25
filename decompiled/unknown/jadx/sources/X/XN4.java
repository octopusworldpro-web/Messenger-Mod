package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XN4 {
    public C68652XVz A00;
    public C68645XVn A01;
    public XMH A02;

    public XN4() {
        XMH xmh = new XMH();
        xmh.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C68652XVz c68652XVz = new C68652XVz(null, 0, true, false);
        C68645XVn c68645XVn = new C68645XVn(true, true);
        this.A02 = xmh;
        this.A00 = c68652XVz;
        this.A01 = c68645XVn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (AnonymousClass002.A12(this, obj)) {
                    XN4 xn4 = (XN4) obj;
                    if (!this.A02.equals(xn4.A02) || !this.A00.equals(xn4.A00) || !this.A01.equals(xn4.A01)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
