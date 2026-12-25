package X;

import android.util.Base64;

/* renamed from: X.b6M, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77020b6M implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77020b6M(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC80383c33 interfaceC80383c33;
        C73732Zyf A00;
        String id;
        String D6z;
        String BsX;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                try {
                    Object DGc = interfaceC38707Jnt.DGc();
                    ((InterfaceC108109kyO) this.A00).Fae(DGc != null ? (String) ((C3AP) ((C29321f2) this.A01).A03).invoke(DGc) : null, null, null);
                    break;
                } catch (Exception e) {
                    ((InterfaceC108109kyO) this.A00).Fae(null, null, e.toString());
                    return;
                }
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                AbstractC213519w.A1U(this.A01);
                ((C4I3) this.A00).resumeWith(interfaceC38707Jnt);
                break;
            default:
                InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC87874aG != null) {
                    InterfaceC81100cFp B20 = ((InterfaceC80918cCt) interfaceC87874aG).B20();
                    C74511aBa c74511aBa = null;
                    if (B20 != null && (id = B20.getId()) != null && (D6z = B20.D6z()) != null && (BsX = B20.BsX()) != null) {
                        long Dji = B20.Dji() > 0 ? B20.Dji() * 1000 : 4611686018427387903L;
                        int BR2 = B20.BR2();
                        byte[] decode = Base64.decode(AbstractC27617Dvx.A1b(D6z), 8);
                        int CRD = B20.CRD();
                        int DBm = B20.DBm();
                        long parseLong = Long.parseLong(BsX) * 1000;
                        c74511aBa = new C74511aBa();
                        c74511aBa.A05 = id;
                        c74511aBa.A00 = BR2;
                        c74511aBa.A06 = decode;
                        c74511aBa.A01 = CRD;
                        c74511aBa.A02 = DBm;
                        c74511aBa.A03 = parseLong;
                        c74511aBa.A04 = Dji;
                    }
                    interfaceC80383c33 = (InterfaceC80383c33) this.A00;
                    if (c74511aBa != null) {
                        System.currentTimeMillis();
                        ((C77380bCW) interfaceC80383c33).A01.Fi6(c74511aBa);
                        break;
                    } else {
                        A00 = C73732Zyf.A00("Empty ACS Server Config", "config_missing_fields");
                    }
                } else {
                    interfaceC80383c33 = (InterfaceC80383c33) this.A00;
                    A00 = C73732Zyf.A00("Empty ACS Config Response", "config_empty_response");
                }
                ((C77380bCW) interfaceC80383c33).A01.FAk(A00);
                break;
        }
    }
}
