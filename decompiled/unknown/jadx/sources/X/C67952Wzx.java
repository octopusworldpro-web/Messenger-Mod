package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Wzx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67952Wzx {
    public int A00;
    public C02020Am A01;
    public C66174WEx A02;
    public String A03;

    public final YC8 A00(C67825Wxi c67825Wxi, YC8 yc8, AbstractC68741Xau abstractC68741Xau, boolean z) {
        YC8 A03;
        C65054Vlt.A0x(abstractC68741Xau);
        YC8 yc82 = null;
        C66174WEx c66174WEx = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c66174WEx.iterator();
        while (it.hasNext()) {
            AbstractC68741Xau abstractC68741Xau2 = (AbstractC68741Xau) it.next();
            if (!C65054Vlt.areEqual(abstractC68741Xau2, abstractC68741Xau) && (A03 = abstractC68741Xau2.A03(c67825Wxi)) != null) {
                A11.add(A03);
            }
        }
        Comparable A0R = AbstractC65056Vlv.A0R(A11);
        C66174WEx c66174WEx2 = this.A02;
        C66174WEx c66174WEx3 = ((AbstractC68741Xau) c66174WEx2).A00;
        if (c66174WEx3 != null && z && !c66174WEx3.equals(abstractC68741Xau)) {
            yc82 = c66174WEx3.A05(c67825Wxi, c66174WEx2);
        }
        return (YC8) AbstractC65056Vlv.A0R(AbstractC57732wO.A0O(new YC8[]{yc8, (YC8) A0R, yc82}));
    }

    public final AbstractC68741Xau A01(AbstractC68741Xau abstractC68741Xau, AbstractC68741Xau abstractC68741Xau2, int i, boolean z) {
        C02020Am c02020Am = this.A01;
        AbstractC68741Xau abstractC68741Xau3 = (AbstractC68741Xau) C0BU.A00(c02020Am, i);
        if (abstractC68741Xau2 != null) {
            if (C65054Vlt.areEqual(abstractC68741Xau3, abstractC68741Xau2) && C65054Vlt.areEqual(abstractC68741Xau3.A00, abstractC68741Xau2.A00)) {
                return abstractC68741Xau3;
            }
        } else if (abstractC68741Xau3 != null) {
            return abstractC68741Xau3;
        }
        if (z) {
            Iterator it = AbstractC33311nf.A00(new C0QZ(c02020Am)).iterator();
            while (it.hasNext()) {
                AbstractC68741Xau abstractC68741Xau4 = (AbstractC68741Xau) it.next();
                if ((abstractC68741Xau4 instanceof C66174WEx) && !C65054Vlt.areEqual(abstractC68741Xau4, abstractC68741Xau)) {
                    AbstractC68741Xau A01 = ((C66174WEx) abstractC68741Xau4).A00.A01(this.A02, abstractC68741Xau2, i, true);
                    if (A01 != null) {
                        return A01;
                    }
                }
            }
        }
        C66174WEx c66174WEx = this.A02;
        C66174WEx c66174WEx2 = ((AbstractC68741Xau) c66174WEx).A00;
        if (c66174WEx2 == null || c66174WEx2.equals(abstractC68741Xau)) {
            return null;
        }
        C66174WEx c66174WEx3 = ((AbstractC68741Xau) c66174WEx).A00;
        C65054Vlt.A16(c66174WEx3);
        return c66174WEx3.A00.A01(c66174WEx, abstractC68741Xau2, i, z);
    }
}
