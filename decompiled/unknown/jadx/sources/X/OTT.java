package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTT {
    public String A00;
    public java.util.Set A01;
    public java.util.Set A02;

    public static final OTT A00(InterfaceC102330j3q interfaceC102330j3q, String str) {
        C24981So c24981So = new C24981So();
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(C0PJ.A0q("PRAGMA table_info(`", str, "`)"));
        try {
            if (Fwg.GfL()) {
                int A00 = AbstractC1029459a.A00(Fwg, "name");
                do {
                    c24981So.add(Fwg.DeG(A00));
                } while (Fwg.GfL());
            }
            AbstractC71828YpK.A00(Fwg, null);
            C24981So A04 = C3EY.A04(c24981So);
            Fwg = interfaceC102330j3q.Fwg(C0PJ.A0d("SELECT * FROM sqlite_master WHERE `name` = '", str, '\''));
            String DeG = Fwg.GfL() ? Fwg.DeG(AbstractC1029459a.A00(Fwg, "sql")) : "";
            AbstractC71828YpK.A00(Fwg, null);
            return A01(DeG, str, A04);
        } finally {
        }
    }

    public static OTT A01(String str, String str2, java.util.Set set) {
        java.util.Set A01 = OV2.A01(str);
        C65054Vlt.A0v(A01);
        OTT ott = new OTT();
        ott.A00 = str2;
        ott.A01 = set;
        ott.A02 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ott;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OTT)) {
            return false;
        }
        OTT ott = (OTT) obj;
        if (C65054Vlt.areEqual(this.A00, ott.A00) && C65054Vlt.areEqual(this.A01, ott.A01)) {
            return C65054Vlt.areEqual(this.A02, ott.A02);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return AbstractC27707DxV.A1X(C0PJ.A1I("\n            |FtsTableInfo {\n            |   name = '", this.A00, "',\n            |   columns = {", O7G.A00(AbstractC65056Vlv.A18(this.A01)), "\n            |   options = {", O7G.A00(AbstractC65056Vlv.A18(this.A02)), "\n            |}\n        "));
    }
}
