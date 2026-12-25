package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.OTz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48872OTz {
    public OL9 A00;
    public C48707OLs A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public boolean A05;

    public C48872OTz() {
        OL9 ol9 = new OL9();
        ol9.A00 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        C48707OLs c48707OLs = new C48707OLs();
        c48707OLs.A01 = 350;
        c48707OLs.A02 = true;
        c48707OLs.A00 = 16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ol9;
        this.A02 = num;
        this.A03 = num;
        this.A05 = false;
        this.A04 = num2;
        this.A01 = c48707OLs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C48872OTz A00(OL9 ol9, Integer num, int i) {
        C48707OLs c48707OLs = new C48707OLs();
        c48707OLs.A01 = 350;
        c48707OLs.A02 = true;
        c48707OLs.A00 = 16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48872OTz c48872OTz = new C48872OTz();
        c48872OTz.A00 = ol9;
        c48872OTz.A02 = num;
        c48872OTz.A03 = num;
        c48872OTz.A05 = i;
        c48872OTz.A04 = num;
        c48872OTz.A01 = c48707OLs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48872OTz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48872OTz) {
                C48872OTz c48872OTz = (C48872OTz) obj;
                if (!C65054Vlt.areEqual(this.A00, c48872OTz.A00) || this.A02 != c48872OTz.A02 || this.A03 != c48872OTz.A03 || this.A05 != c48872OTz.A05 || this.A04 != c48872OTz.A04 || !C65054Vlt.areEqual(this.A01, c48872OTz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A02.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue ? "START" : "END", intValue, A04);
        int intValue2 = this.A03.intValue();
        int A03 = AbstractC52542mD.A03(this.A05, AbstractC27625Dw5.A0A(1 != intValue2 ? "RESOURCE" : "CANVAS", intValue2, A0A));
        int intValue3 = this.A04.intValue();
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A0A(1 != intValue3 ? "TOP" : "CENTER", intValue3, A03));
    }

    public String toString() {
        OL9 ol9 = this.A00;
        Integer num = this.A02;
        Integer num2 = this.A03;
        boolean z = this.A05;
        Integer num3 = this.A04;
        C48707OLs c48707OLs = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(ol9, "MetaAIPlannerUIConfig(badgeContainerConfig=");
        A0v.append(", iconAlignment=");
        A0v.append(num != null ? 1 - num.intValue() != 0 ? "START" : "END" : StrictModeDI.empty);
        A0v.append(", iconMode=");
        A0v.append(num2 != null ? 1 - num2.intValue() != 0 ? "RESOURCE" : "CANVAS" : StrictModeDI.empty);
        A0v.append(AnonymousClass000.A00(301));
        A0v.append(z);
        A0v.append(", stepHeaderAlignment=");
        A0v.append(num3 != null ? 1 - num3.intValue() != 0 ? "TOP" : "CENTER" : StrictModeDI.empty);
        return AbstractC213819z.A0Y(c48707OLs, ", stepConfig=", A0v);
    }
}
