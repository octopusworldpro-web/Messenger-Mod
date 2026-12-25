package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dx5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27681Dx5 {
    public EQA A00;
    public EEZ A01;
    public String A02;
    public String A03;
    public String A04;
    public InterfaceC102337j43 A05;
    public InterfaceC102337j43 A06;
    public InterfaceC102346j4C A07;
    public InterfaceC102346j4C A08;
    public InterfaceC102346j4C A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public C27681Dx5() {
        EEZ eez = EEZ.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        C100624iUe c100624iUe = C100624iUe.A03;
        this.A01 = eez;
        this.A00 = null;
        this.A0B = false;
        this.A02 = "";
        this.A06 = c100867ibV;
        this.A05 = c100867ibV;
        this.A03 = null;
        this.A0C = true;
        this.A0D = false;
        this.A0A = false;
        this.A04 = null;
        this.A07 = c100624iUe;
        this.A08 = c100624iUe;
        this.A09 = c100624iUe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C27681Dx5 A00(EQA eqa, EEZ eez, C27681Dx5 c27681Dx5, String str, String str2, String str3, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, InterfaceC102346j4C interfaceC102346j4C, InterfaceC102346j4C interfaceC102346j4C2, InterfaceC102346j4C interfaceC102346j4C3, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        EEZ eez2 = eez;
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        InterfaceC102337j43 interfaceC102337j433 = interfaceC102337j43;
        InterfaceC102337j43 interfaceC102337j434 = interfaceC102337j432;
        InterfaceC102346j4C interfaceC102346j4C4 = interfaceC102346j4C;
        InterfaceC102346j4C interfaceC102346j4C5 = interfaceC102346j4C2;
        InterfaceC102346j4C interfaceC102346j4C6 = interfaceC102346j4C3;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z4;
        if ((i & 1) != 0) {
            eez2 = c27681Dx5.A01;
        }
        if ((i & 2) != 0) {
            eqa = c27681Dx5.A00;
        }
        if ((i & 4) != 0) {
            z5 = c27681Dx5.A0B;
        }
        if ((i & 8) != 0) {
            str4 = c27681Dx5.A02;
        }
        if ((i & 16) != 0) {
            interfaceC102337j433 = c27681Dx5.A06;
        }
        if ((i & 32) != 0) {
            interfaceC102337j434 = c27681Dx5.A05;
        }
        if ((i & 64) != 0) {
            str5 = c27681Dx5.A03;
        }
        if ((i & 128) != 0) {
            z6 = c27681Dx5.A0C;
        }
        if ((i & 256) != 0) {
            z7 = c27681Dx5.A0D;
        }
        if ((i & 512) != 0) {
            z8 = c27681Dx5.A0A;
        }
        if ((i & 1024) != 0) {
            str6 = c27681Dx5.A04;
        }
        if ((i & 2048) != 0) {
            interfaceC102346j4C4 = c27681Dx5.A07;
        }
        if ((i & 4096) != 0) {
            interfaceC102346j4C5 = c27681Dx5.A08;
        }
        if ((i & 8192) != 0) {
            interfaceC102346j4C6 = c27681Dx5.A09;
        }
        C65054Vlt.A13(eez2);
        AbstractC23096Bae.A1T(str4, interfaceC102337j433, interfaceC102337j434);
        C65054Vlt.A17(interfaceC102346j4C4, 11);
        AbstractC23097Baf.A1U(interfaceC102346j4C5, interfaceC102346j4C6);
        C27681Dx5 c27681Dx52 = new C27681Dx5();
        c27681Dx52.A01 = eez2;
        c27681Dx52.A00 = eqa;
        c27681Dx52.A0B = z5;
        c27681Dx52.A02 = str4;
        c27681Dx52.A06 = interfaceC102337j433;
        c27681Dx52.A05 = interfaceC102337j434;
        c27681Dx52.A03 = str5;
        c27681Dx52.A0C = z6;
        c27681Dx52.A0D = z7;
        c27681Dx52.A0A = z8;
        c27681Dx52.A04 = str6;
        c27681Dx52.A07 = interfaceC102346j4C4;
        c27681Dx52.A08 = interfaceC102346j4C5;
        c27681Dx52.A09 = interfaceC102346j4C6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27681Dx52;
    }

    public final EU7 A05() {
        Object obj;
        Iterator<E> it = this.A05.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EU7) obj).A04, this.A03)) {
                break;
            }
        }
        return (EU7) obj;
    }

    public final String A06() {
        String str;
        EU7 A05 = A05();
        if (A05 == null || this.A09.contains(A05.A04) || (str = A05.A01) == null || this.A07.contains(str)) {
            return null;
        }
        return str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27681Dx5) {
                C27681Dx5 c27681Dx5 = (C27681Dx5) obj;
                if (this.A01 != c27681Dx5.A01 || !C65054Vlt.areEqual(this.A00, c27681Dx5.A00) || this.A0B != c27681Dx5.A0B || !C65054Vlt.areEqual(this.A02, c27681Dx5.A02) || !C65054Vlt.areEqual(this.A06, c27681Dx5.A06) || !C65054Vlt.areEqual(this.A05, c27681Dx5.A05) || !C65054Vlt.areEqual(this.A03, c27681Dx5.A03) || this.A0C != c27681Dx5.A0C || this.A0D != c27681Dx5.A0D || this.A0A != c27681Dx5.A0A || !C65054Vlt.areEqual(this.A04, c27681Dx5.A04) || !C65054Vlt.areEqual(this.A07, c27681Dx5.A07) || !C65054Vlt.areEqual(this.A08, c27681Dx5.A08) || !C65054Vlt.areEqual(this.A09, c27681Dx5.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A0B, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31)))) + AbstractC213719y.A05(this.A03)) * 31))) + C5N9.A07(this.A04)) * 31)));
    }
}
