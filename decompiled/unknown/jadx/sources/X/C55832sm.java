package X;

/* renamed from: X.2sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55832sm extends AbstractC24801Rh {
    public final C1HM A00;
    public final C02460Cn[] A01;
    public final C02460Cn[] A02;

    public C55832sm(C1HM c1hm, C02460Cn[] c02460CnArr, C02460Cn[] c02460CnArr2) {
        if (c1hm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A01 = c02460CnArr;
        this.A02 = c02460CnArr2;
        this.A00 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        if (c2kw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C02460Cn[] c02460CnArr = this.A01;
        if (c02460CnArr != null) {
            for (C02460Cn c02460Cn : c02460CnArr) {
                Class cls = (Class) c02460Cn.first;
                Object obj = c02460Cn.second;
                C25611Wa c25611Wa = c2kw.A0E;
                if (!c25611Wa.A0A) {
                    c25611Wa.A06 = C25791Wt.A01(c25611Wa.A06);
                    c25611Wa.A0A = true;
                }
                C25791Wt c25791Wt = c25611Wa.A06;
                if (c25791Wt != null) {
                    c25791Wt.A09(cls, obj);
                }
            }
        }
        C02460Cn[] c02460CnArr2 = this.A02;
        if (c02460CnArr2 != null) {
            for (C02460Cn c02460Cn2 : c02460CnArr2) {
                C4E9 c4e9 = (C4E9) c02460Cn2.first;
                Object obj2 = c02460Cn2.second;
                C25611Wa c25611Wa2 = c2kw.A0E;
                if (!c25611Wa2.A0A) {
                    c25611Wa2.A06 = C25791Wt.A01(c25611Wa2.A06);
                    c25611Wa2.A0A = true;
                }
                C25791Wt c25791Wt2 = c25611Wa2.A06;
                if (c25791Wt2 != null) {
                    c25791Wt2.A07(c4e9, obj2);
                }
            }
        }
        return this.A00;
    }
}
