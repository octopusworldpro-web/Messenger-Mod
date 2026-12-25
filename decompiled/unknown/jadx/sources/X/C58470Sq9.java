package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sq9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58470Sq9 extends AbstractC24801Rh {
    public double A00;
    public double A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C61988UWl A05;
    public InterfaceC64508Vct A06;
    public MigColorScheme A07;
    public HashMap A08;

    private final C60136Tcp A06(C25611Wa c25611Wa) {
        C60136Tcp c60136Tcp = new C60136Tcp();
        C46380NKz c46380NKz = new C46380NKz(c60136Tcp, c25611Wa, 0);
        c46380NKz.A00.A01 = C46380NKz.A04(c46380NKz, c60136Tcp, c25611Wa).A00();
        c46380NKz.A0Q();
        MigColorScheme migColorScheme = this.A07;
        int i = this.A03;
        double d = this.A01;
        double d2 = this.A00;
        C65054Vlt.A13(migColorScheme);
        C59699TPy c59699TPy = new C59699TPy();
        c59699TPy.A03 = migColorScheme;
        c59699TPy.A02 = i;
        c59699TPy.A01 = d;
        c59699TPy.A00 = d2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c46380NKz.A00.A00 = c59699TPy.makeShallowCopy();
        c46380NKz.A0E();
        C60136Tcp c60136Tcp2 = c46380NKz.A00;
        C65054Vlt.A0r(c60136Tcp2);
        return c60136Tcp2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C60141Tcu c60141Tcu;
        C65054Vlt.A17(c2kw, 0);
        C61988UWl c61988UWl = this.A05;
        switch (c61988UWl.A01.ordinal()) {
            case 0:
                C59620TMx A08 = C60141Tcu.A08(c2kw.A0E);
                FbUserSession fbUserSession = this.A04;
                C60141Tcu c60141Tcu2 = A08.A01;
                c60141Tcu2.A04 = fbUserSession;
                BitSet bitSet = A08.A02;
                bitSet.set(0);
                c60141Tcu2.A05 = c61988UWl;
                bitSet.set(3);
                c60141Tcu2.A07 = this.A07;
                bitSet.set(2);
                c60141Tcu2.A01 = this.A01;
                bitSet.set(6);
                c60141Tcu2.A00 = this.A00;
                bitSet.set(4);
                c60141Tcu2.A03 = 0;
                bitSet.set(5);
                c60141Tcu2.A02 = this.A02;
                bitSet.set(1);
                c60141Tcu2.A06 = this.A06;
                C3G4.A07(bitSet, A08.A03, 7);
                A08.A0E();
                c60141Tcu = A08.A01;
                break;
            case 1:
                return A06(c2kw.A0E);
            default:
                C58469Sq8 c58469Sq8 = new C58469Sq8(c2kw.A0E, new C58468Sq7());
                C58468Sq7 c58468Sq7 = c58469Sq8.A01;
                c58468Sq7.A06 = c61988UWl;
                BitSet bitSet2 = c58469Sq8.A02;
                bitSet2.set(4);
                c58468Sq7.A08 = this.A07;
                bitSet2.set(3);
                c58468Sq7.A01 = this.A01;
                bitSet2.set(7);
                c58468Sq7.A00 = this.A00;
                bitSet2.set(5);
                c58468Sq7.A03 = 0;
                bitSet2.set(6);
                c58468Sq7.A02 = this.A02;
                bitSet2.set(2);
                c58468Sq7.A07 = this.A06;
                c58468Sq7.A05 = null;
                c58468Sq7.A04 = this.A04;
                bitSet2.set(0);
                c58468Sq7.A09 = this.A08;
                bitSet2.set(1);
                c58468Sq7.A0A = true;
                AbstractC23097Baf.A1I(c58469Sq8, bitSet2, c58469Sq8.A03, 8);
                c60141Tcu = c58468Sq7;
                break;
        }
        C65054Vlt.A0r(c60141Tcu);
        return c60141Tcu;
    }
}
