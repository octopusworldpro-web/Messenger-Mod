package X;

import java.util.List;

/* renamed from: X.iRg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100504iRg implements InterfaceC101532iq3 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^ {0,3}(~~~+|```+)([^`]*)$");

    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        boolean A1N = AbstractC213719y.A1N(0, c97954hS1, c96963h6F);
        C65054Vlt.A17(c96084gqH, 2);
        C97949hRp c97949hRp = c96084gqH.A01;
        if (InterfaceC101532iq3.A01(c97954hS1, c97949hRp)) {
            C200949ux A07 = A00.A07(AbstractC92360fap.A0l(c97954hS1.A02, c97954hS1.A03), 0);
            if (A07 != null) {
                W5B w5b = A07.A03;
                C68000X1t A0E = w5b.A0E(A1N ? 1 : 0);
                String str = A0E != null ? A0E.A00 : null;
                C65054Vlt.A16(str);
                C68000X1t A0E2 = w5b.A0E(2);
                String str2 = A0E2 != null ? A0E2.A00 : null;
                C65054Vlt.A16(str2);
                int A01 = c97954hS1.A01();
                int length = str2.length();
                int i = A01 - length;
                C97905hQn.A00(AbstractC92360fap.A17(c97954hS1.A00, i), AbstractC96755h2a.A08, c96963h6F);
                if (length > 0) {
                    C97905hQn.A00(C97954hS1.A00(c97954hS1, i), AbstractC96755h2a.A0H, c96963h6F);
                }
                C100965id8 c100965id8 = new C100965id8(new C97164hAz(c96963h6F), c97949hRp);
                c100965id8.A02 = c96963h6F;
                c100965id8.A01 = AbstractC27617Dvx.A0s(C0PJ.A0q("^ {0,3}", str, "+ *$"));
                c100965id8.A00 = -1;
                return AbstractC27618Dvy.A17(c100965id8);
            }
        }
        return C92368fay.A00;
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        boolean A1N = AbstractC213719y.A1N(0, c97954hS1, c97949hRp);
        if (InterfaceC101532iq3.A01(c97954hS1, c97949hRp)) {
            C200949ux A07 = A00.A07(AbstractC92360fap.A0l(c97954hS1.A02, c97954hS1.A03), 0);
            if (A07 != null) {
                W5B w5b = A07.A03;
                C68000X1t A0E = w5b.A0E(A1N ? 1 : 0);
                C65054Vlt.A16(A0E != null ? A0E.A00 : null);
                C68000X1t A0E2 = w5b.A0E(2);
                C65054Vlt.A16(A0E2 != null ? A0E2.A00 : null);
                return A1N;
            }
        }
        return false;
    }
}
