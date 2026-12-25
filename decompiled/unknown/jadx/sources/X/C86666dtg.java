package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86666dtg {
    public List A00;
    public List A01;
    public List A02;
    public List A03;

    public C86666dtg() {
        Float A0K = AbstractC213619x.A0K();
        int i = 0;
        ArrayList A12 = AnonymousClass001.A12(6);
        int i2 = 0;
        loop0: while (true) {
            float f = 1.0f;
            do {
                AbstractC81184cHo.A1V(A12, f);
                i2++;
                if (i2 >= 6) {
                    break loop0;
                } else {
                    f = 0.0f;
                }
            } while (i2 >= 2);
        }
        ArrayList A122 = AnonymousClass001.A12(6);
        int i3 = 0;
        do {
            A122.add(A0K);
            i3++;
        } while (i3 < 6);
        ArrayList A123 = AnonymousClass001.A12(6);
        int i4 = 0;
        do {
            A123.add(A0K);
            i4++;
        } while (i4 < 6);
        ArrayList A124 = AnonymousClass001.A12(6);
        do {
            A124.add(A0K);
            i++;
        } while (i < 6);
        this.A00 = A12;
        this.A02 = A122;
        this.A03 = A123;
        this.A01 = A124;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86666dtg) {
                C86666dtg c86666dtg = (C86666dtg) obj;
                if (!C65054Vlt.areEqual(this.A00, c86666dtg.A00) || !C65054Vlt.areEqual(this.A02, c86666dtg.A02) || !C65054Vlt.areEqual(this.A03, c86666dtg.A03) || !C65054Vlt.areEqual(this.A01, c86666dtg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        List list = this.A00;
        List list2 = this.A02;
        List list3 = this.A03;
        List list4 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "BlobOpacities(defaultState=");
        A0v.append(", listeningState=");
        A0v.append(list2);
        A0v.append(", respondingState=");
        A0v.append(list3);
        return AbstractC213819z.A0Y(list4, ", disconnectedState=", A0v);
    }
}
