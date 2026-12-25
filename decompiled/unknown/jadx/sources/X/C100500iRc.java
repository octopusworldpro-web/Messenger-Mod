package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.iRc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100500iRc implements InterfaceC101532iq3 {
    public static final C1IL A00(C97954hS1 c97954hS1) {
        CharSequence A0l;
        int A00;
        int i = c97954hS1.A02;
        if (i != -1 && (A00 = InterfaceC101532iq3.A00((A0l = AbstractC92360fap.A0l(i, c97954hS1.A03)), 0)) < A0l.length() && A0l.charAt(A00) == '#') {
            int i2 = A00;
            int i3 = 0;
            do {
                if (i2 < A0l.length() && A0l.charAt(i2) == '#') {
                    i2++;
                }
                i3++;
            } while (i3 < 6);
            if (i2 >= A0l.length() || Arrays.asList(' ', '\t').contains(Character.valueOf(A0l.charAt(i2)))) {
                return AbstractC92360fap.A17(A00, i2 - 1);
            }
        }
        return null;
    }

    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        AbstractC95962goA abstractC95962goA;
        AbstractC213719y.A1G(c97954hS1, c96963h6F, c96084gqH);
        C1IL A00 = A00(c97954hS1);
        if (A00 == null) {
            return C92368fay.A00;
        }
        C97949hRp c97949hRp = c96084gqH.A01;
        int i = A00.A01;
        CharSequence A0l = AbstractC92360fap.A0l(c97954hS1.A02, c97954hS1.A03);
        int length = A0l.length();
        do {
            length--;
            if (length <= i) {
                break;
            }
        } while (AbstractC166258Pj.A00(A0l.charAt(length)));
        while (length > i && A0l.charAt(length) == '#') {
            int i2 = length - 1;
            if (A0l.charAt(i2) == '\\') {
                break;
            }
            length = i2;
        }
        int i3 = length + 1;
        int length2 = (i3 < A0l.length() && AbstractC166258Pj.A00(A0l.charAt(length)) && A0l.charAt(i3) == '#') ? c97954hS1.A00 + length + 1 : c97954hS1.A00 + A0l.length();
        int A01 = c97954hS1.A01();
        C100959id2 c100959id2 = new C100959id2(new C97164hAz(c96963h6F), c97949hRp);
        int i4 = c96963h6F.A00;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        int i5 = A00.A00;
        int i6 = i4 + i + 1;
        C1IL A17 = AbstractC92360fap.A17(i5 + i4, i6);
        AbstractC95962goA abstractC95962goA2 = AbstractC96755h2a.A01;
        A0C.add(new C97905hQn(A17, abstractC95962goA2));
        if (i6 != length2) {
            A0C.add(new C97905hQn(AbstractC92360fap.A17(i6, length2), AbstractC96755h2a.A00));
        }
        if (length2 != A01) {
            A0C.add(new C97905hQn(AbstractC92360fap.A17(length2, A01), abstractC95962goA2));
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        C65054Vlt.A13(A0E);
        c96963h6F.A01.addAll(A0E);
        switch ((i - i5) + 1) {
            case 1:
                abstractC95962goA = h2V.A00;
                break;
            case 2:
                abstractC95962goA = h2V.A01;
                break;
            case 3:
                abstractC95962goA = h2V.A02;
                break;
            case 4:
                abstractC95962goA = h2V.A03;
                break;
            case 5:
                abstractC95962goA = h2V.A04;
                break;
            default:
                abstractC95962goA = h2V.A05;
                break;
        }
        c100959id2.A00 = abstractC95962goA;
        return AbstractC27618Dvy.A17(c100959id2);
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        C65054Vlt.A17(c97954hS1, 0);
        return A00(c97954hS1) != null;
    }
}
