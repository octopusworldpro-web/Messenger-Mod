package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.9c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191569c5 extends AbstractC24801Rh {
    public final C1HM A00;
    public final float[] A01;
    public final C1Yw A02;
    public final boolean A03;
    public final boolean A04;

    public C191569c5(C1HM c1hm, C1Yw c1Yw, float[] fArr, boolean z, boolean z2) {
        C65054Vlt.A17(c1hm, 0);
        C65054Vlt.A17(fArr, 1);
        this.A00 = c1hm;
        this.A01 = fArr;
        this.A02 = c1Yw;
        this.A03 = z;
        this.A04 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1752290799, 0);
        try {
            float[] fArr = this.A01;
            C170808dn c170808dn = (C170808dn) C2KY.A00(c2kw, new C23890BqZ(this, 10), new Object[]{fArr});
            c2kw.A08();
            Float f = null;
            if (fArr.length >= 8) {
                float f2 = fArr[0];
                Iterator it = new C1IL(1, 7, 1).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        f = Float.valueOf(f2);
                        break;
                    }
                    if (fArr[((C3IO) it).A00()] != f2) {
                        break;
                    }
                }
            }
            boolean z = this.A04 && f != null;
            C1Yw c1Yw = this.A02;
            if (z) {
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                C130946ik c130946ik = InterfaceC130936ij.A00;
                if (f == null) {
                    throw AnonymousClass001.A0Q();
                }
                C130946ik c130946ik2 = C130946ik.A01;
                c1Yw = C23K.A0L(c1Yw, new C130966im(((int) f.floatValue()) | 9221401712017801216L));
            } else if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            if (this.A03 || z) {
                c170808dn = null;
            }
            C02460Cn[] c02460CnArr = {new C02460Cn(C56812ua.class, new C56812ua())};
            ArrayList arrayList = new ArrayList();
            C23J c23j = C1Yw.A02;
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
            EnumC55322rj enumC55322rj = EnumC55322rj.A03;
            arrayList.add(new C193459fK(new C1Yw(A0U, new C61683Ae(enumC55322rj, doubleToRawLongBits)), c170808dn));
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                arrayList.add(c1hm);
            }
            arrayList.add(new C193469fL(new C1Yw(AbstractC46112Zk.A0U(c23j, enumC46312aI), new C61683Ae(enumC55322rj, doubleToRawLongBits)), c170808dn));
            if (c1Yw != null) {
                return new C55832sm(new C2LR(c1Yw, null, null, null, null, null, EnumC43352Kz.A04, null, null, C25381Uv.class, null, arrayList), c02460CnArr, null);
            }
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(9)));
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
