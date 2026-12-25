package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOQ {
    public int A00;
    public int A01;

    public static final XOQ A00(C65115Vmz c65115Vmz) {
        try {
            int A07 = AbstractC65508Vtn.A07(c65115Vmz.A0K(), 0);
            int A072 = AbstractC65508Vtn.A07(c65115Vmz.A0M(), 0);
            XOQ xoq = new XOQ();
            xoq.A00 = A07;
            xoq.A01 = A072;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xoq;
        } catch (WiV unused) {
            AbstractC65444Vsh.A04("ThemedColor", "Error parsing themed color");
            XOQ xoq2 = new XOQ();
            xoq2.A00 = 0;
            xoq2.A01 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xoq2;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOQ) {
                XOQ xoq = (XOQ) obj;
                if (this.A00 != xoq.A00 || this.A01 != xoq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0t("ThemedColor(darkColor=", ", lightColor=", ")", this.A00, this.A01);
    }
}
