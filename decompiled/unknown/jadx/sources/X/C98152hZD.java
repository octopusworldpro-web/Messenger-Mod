package X;

import androidx.compose.ui.unit.Constraints;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.hZD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98152hZD {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C97224hC4 A06;
    public InterfaceC101325ilC A07;
    public InterfaceC101387imc A08;
    public C27720Dxi A09;
    public InterfaceC101186ih9 A0A;
    public InterfaceC101607irY A0B;
    public EnumC95006gVU A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public long A0I = AbstractC96615gzQ.A00;
    public long A04 = 0 << 32;
    public long A05 = AbstractC29472FYn.A06(0, 0, 0, 0);
    public int A0H = -1;
    public int A0G = -1;

    public C98152hZD(C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, String str, int i, int i2, int i3, boolean z) {
        this.A0D = str;
        this.A09 = c27720Dxi;
        this.A0A = interfaceC101186ih9;
        this.A02 = i;
        this.A0F = z;
        this.A00 = i2;
        this.A01 = i3;
    }

    public static final C98736hqJ A00(C98152hZD c98152hZD, EnumC95006gVU enumC95006gVU, long j) {
        InterfaceC101387imc A01 = A01(c98152hZD, enumC95006gVU);
        boolean z = c98152hZD.A0F;
        long A00 = AbstractC96321guK.A00(A01.CRJ(), c98152hZD.A02, j, z);
        boolean z2 = c98152hZD.A0F;
        int i = c98152hZD.A02;
        int i2 = c98152hZD.A00;
        if ((!z2 && (i == 2 || i == 4 || i == 5)) || i2 < 1) {
            i2 = 1;
        }
        return new C98736hqJ((C98738hqL) A01, i2, i, A00);
    }

    public static final InterfaceC101387imc A01(C98152hZD c98152hZD, EnumC95006gVU enumC95006gVU) {
        InterfaceC101387imc interfaceC101387imc = c98152hZD.A08;
        if (interfaceC101387imc == null || enumC95006gVU != c98152hZD.A0C || interfaceC101387imc.C5N()) {
            c98152hZD.A0C = enumC95006gVU;
            String str = c98152hZD.A0D;
            C27720Dxi A00 = AbstractC96382gvJ.A00(c98152hZD.A09, enumC95006gVU);
            C92368fay c92368fay = C92368fay.A00;
            InterfaceC101607irY interfaceC101607irY = c98152hZD.A0B;
            C65054Vlt.A16(interfaceC101607irY);
            interfaceC101387imc = new C98738hqL(A00, c98152hZD.A0A, interfaceC101607irY, str, c92368fay, c92368fay);
        }
        c98152hZD.A08 = interfaceC101387imc;
        return interfaceC101387imc;
    }

    public static final void A02(C98152hZD c98152hZD) {
        c98152hZD.A07 = null;
        c98152hZD.A08 = null;
        c98152hZD.A0C = null;
        c98152hZD.A0H = -1;
        c98152hZD.A0G = -1;
        c98152hZD.A05 = AbstractC29472FYn.A06(0, 0, 0, 0);
        c98152hZD.A04 = 0 << 32;
        c98152hZD.A0E = false;
    }

    public final int A03(EnumC95006gVU enumC95006gVU, int i) {
        int i2 = this.A0H;
        int i3 = this.A0G;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long A03 = AbstractC29472FYn.A03(i);
        if (this.A01 > 1) {
            C27720Dxi c27720Dxi = this.A09;
            C97224hC4 c97224hC4 = this.A06;
            InterfaceC101607irY interfaceC101607irY = this.A0B;
            C65054Vlt.A16(interfaceC101607irY);
            C97224hC4 A00 = C97224hC4.A00(c97224hC4, c27720Dxi, this.A0A, interfaceC101607irY, enumC95006gVU);
            this.A06 = A00;
            A03 = A00.A01(A03, this.A01);
        }
        int A002 = AbstractC96306gu5.A00(A00(this, enumC95006gVU, A03).C6N());
        int A02 = Constraints.A02(A03);
        if (A002 < A02) {
            A002 = A02;
        }
        this.A0H = i;
        this.A0G = A002;
        return A002;
    }

    public final void A04(InterfaceC101607irY interfaceC101607irY) {
        long j;
        InterfaceC101607irY interfaceC101607irY2 = this.A0B;
        if (interfaceC101607irY != null) {
            long j2 = AbstractC96615gzQ.A00;
            j = AbstractC92361faq.A0J(interfaceC101607irY.Bhb(), interfaceC101607irY.BzJ());
        } else {
            j = AbstractC96615gzQ.A00;
        }
        if (interfaceC101607irY2 == null) {
            this.A0B = interfaceC101607irY;
            this.A0I = j;
        } else if (interfaceC101607irY == null || this.A0I != j) {
            this.A0B = interfaceC101607irY;
            this.A0I = j;
            this.A03 = 1 | (this.A03 << 2);
            A02(this);
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParagraphLayoutCache(paragraph=");
        A0x.append(this.A07 != null ? "<paragraph>" : StrictModeDI.empty);
        A0x.append(", lastDensity=");
        long j = this.A0I;
        long j2 = AbstractC96615gzQ.A00;
        A0x.append((Object) C0PJ.A0f("InlineDensity(density=", ", fontScale=", ')', AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j)));
        A0x.append(", history=");
        A0x.append(this.A03);
        return AnonymousClass001.A0k(", constraints=$)", A0x);
    }
}
