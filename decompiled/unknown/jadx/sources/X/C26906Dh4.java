package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.Dh4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26906Dh4 implements InterfaceC105915Og {
    public long A00;
    public C24167Bvx A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        String str = this.A03;
        return new C25802CtD(str, AbstractC23096Bae.A18(this.A02, str), this.A00, true);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return new C26925DhU(this);
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C6Vv A0k;
        String str2 = this.A03;
        String str3 = this.A02;
        Object c26913DhH = new C26913DhH(new C7mA(str2, str3));
        C24167Bvx c24167Bvx = this.A01;
        if (c24167Bvx != null) {
            c26913DhH = new C26915DhJ(c24167Bvx);
        }
        List singletonList = Collections.singletonList(c26913DhH);
        java.util.Map map = (c6Vu == null || (A0k = AbstractC23093Bab.A0k(str2, c6Vu.A01)) == null) ? C92366faw.A00 : A0k.A02;
        C26368DOm c26368DOm = C26368DOm.A00;
        List A01 = c24167Bvx == null ? c26368DOm.A01(map, Collections.singleton(str3)) : c26368DOm.A02((C24154Bvk) c24167Bvx.A01, str3, map);
        if (c6Vu != null) {
            c6Vu.A01.get(str2);
        }
        return AbstractC23093Bab.A0j(AbstractC65056Vlv.A0z(C92368fay.A00, AbstractC65056Vlv.A0z(A01, singletonList)));
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnRecallMessageDeltaApplicator";
    }
}
