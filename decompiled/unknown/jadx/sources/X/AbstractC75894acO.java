package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.acO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75894acO {
    public static final C80277c0q A02 = new C80277c0q();
    public static final AbstractC75894acO A03;
    public C74600aD4 A00;
    public C602132d A01;

    static {
        C602132d c602132d = AbstractC602032c.A00;
        C74600aD4 c74600aD4 = new C74600aD4();
        c74600aD4.A00 = true;
        c74600aD4.A02 = true;
        c74600aD4.A01 = true;
        c74600aD4.A05 = true;
        c74600aD4.A07 = true;
        c74600aD4.A06 = true;
        c74600aD4.A04 = true;
        c74600aD4.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80276c0p c80276c0p = new C80276c0p();
        c80276c0p.A00 = c74600aD4;
        c80276c0p.A01 = c602132d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c80276c0p;
    }

    public Object A00(InterfaceC80688c8H interfaceC80688c8H, byte[] bArr) {
        C74575aCf c74575aCf = new C74575aCf();
        c74575aCf.A01 = bArr;
        boolean z = this.A00.A06;
        C76685av4 c76685av4 = new C76685av4();
        c76685av4.A01 = c74575aCf;
        c76685av4.A02 = z;
        c76685av4.A00 = -1;
        C76685av4.A02(c76685av4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C80287c10(this, c76685av4).Alz(interfaceC80688c8H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public byte[] A01(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C80280c0t c80280c0t;
        C76274akj c76274akj = new C76274akj();
        if (this.A00.A04) {
            C80281c0u c80281c0u = new C80281c0u();
            ((AbstractC80291c14) c80281c0u).A00 = this;
            c80281c0u.A01 = c76274akj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74372a9D c74372a9D = new C74372a9D();
            c74372a9D.A01 = c76274akj;
            c74372a9D.A00 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c80281c0u.A00 = AbstractC92367fax.A1u(c74372a9D);
            c80280c0t = c80281c0u;
        } else {
            C80280c0t c80280c0t2 = new C80280c0t();
            c80280c0t2.A00 = this;
            c80280c0t2.A01 = c76274akj;
            c80280c0t = c80280c0t2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80280c0t.Ask(obj, interfaceC80689c8I);
        int i = c76274akj.A00;
        byte[] bArr = new byte[i];
        System.arraycopy(c76274akj.A01, 0, bArr, 0, i);
        return bArr;
    }
}
