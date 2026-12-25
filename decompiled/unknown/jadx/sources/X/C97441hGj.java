package X;

import androidx.compose.ui.unit.Constraints;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.hGj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97441hGj {
    public C98073hX2 A00;
    public C98073hX2 A01;
    public Go9 A02;
    public Go9 A03;
    public AbstractC98690hpY A04;
    public AbstractC98690hpY A05;
    public Integer A06;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "Clip";
            case 2:
                return "ExpandIndicator";
            case 3:
                return "ExpandOrCollapseIndicator";
            default:
                return "Visible";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        if (r6 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C98073hX2 A01(int i, int i2, boolean z) {
        int intValue = this.A06.intValue();
        if (intValue != 0 && intValue != 1) {
            if (intValue != 2) {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (!z) {
                    if (i + 1 >= 0 && i2 >= 0) {
                        return this.A00;
                    }
                }
                return this.A01;
            }
        }
        return null;
    }

    public final void A02(InterfaceC101442io2 interfaceC101442io2, InterfaceC101442io2 interfaceC101442io22, long j, boolean z) {
        int Eod;
        int Eoh;
        int Eod2;
        int Eoh2;
        long A00 = AbstractC96284gti.A00(z ? C0PC.A00 : C0PC.A01, j);
        if (interfaceC101442io2 != null) {
            int A002 = Constraints.A00(A00);
            if (z) {
                Eod2 = interfaceC101442io2.Eoh(A002);
                Eoh2 = interfaceC101442io2.Eod(Eod2);
            } else {
                Eod2 = interfaceC101442io2.Eod(A002);
                Eoh2 = interfaceC101442io2.Eoh(Eod2);
            }
            this.A01 = C98073hX2.A01(Eod2, Eoh2);
            this.A03 = interfaceC101442io2 instanceof Go9 ? (Go9) interfaceC101442io2 : null;
            this.A05 = null;
        }
        if (interfaceC101442io22 != null) {
            int A003 = Constraints.A00(A00);
            if (z) {
                Eod = interfaceC101442io22.Eoh(A003);
                Eoh = interfaceC101442io22.Eod(Eod);
            } else {
                Eod = interfaceC101442io22.Eod(A003);
                Eoh = interfaceC101442io22.Eoh(Eod);
            }
            this.A00 = C98073hX2.A01(Eod, Eoh);
            this.A02 = interfaceC101442io22 instanceof Go9 ? (Go9) interfaceC101442io22 : null;
            this.A04 = null;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97441hGj) && this.A06 == ((C97441hGj) obj).A06);
    }

    public int hashCode() {
        Integer num = this.A06;
        return AbstractC27625Dw5.A07(num, A00(num)) * 31 * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FlowLayoutOverflowState(type=");
        Integer num = this.A06;
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", minLinesToShowCollapse=");
        A0x.append(0);
        A0x.append(", minCrossAxisSizeToShowCollapse=");
        return AbstractC92361faq.A0o(A0x, 0);
    }
}
