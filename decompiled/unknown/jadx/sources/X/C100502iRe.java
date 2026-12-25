package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iRe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100502iRe implements InterfaceC101532iq3 {
    public static final int A00(CharSequence charSequence, int i) {
        char charAt;
        char charAt2;
        while (i < charSequence.length() && ((charAt2 = charSequence.charAt(i)) == ' ' || charAt2 == '\t')) {
            i++;
        }
        if (i < charSequence.length() && charSequence.charAt(i) == '\n') {
            while (true) {
                i++;
                if (i >= charSequence.length() || ((charAt = charSequence.charAt(i)) != ' ' && charAt != '\t')) {
                    break;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:188:0x0129, code lost:
    
        r2 = r2 - (r19 ? 1 : 0);
     */
    @Override // X.InterfaceC101532iq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        int A00;
        int i;
        char charAt;
        AbstractC95962goA abstractC95962goA;
        char charAt2;
        int i2;
        char charAt3;
        int i3;
        char charAt4;
        boolean A1T = AbstractC213719y.A1T(c97954hS1, c96963h6F);
        C65054Vlt.A17(c96084gqH, 2);
        C97949hRp c97949hRp = c96084gqH.A01;
        if (InterfaceC101532iq3.A01(c97954hS1, c97949hRp)) {
            CharSequence charSequence = c97954hS1.A04.A00;
            int i4 = c97954hS1.A00;
            C65054Vlt.A13(charSequence);
            int A002 = InterfaceC101532iq3.A00(charSequence, i4);
            if (A002 < charSequence.length() && charSequence.charAt(A002) == '[') {
                int i5 = A002 + 1;
                boolean z = false;
                for (int i6 = 1; i6 < 1000; i6++) {
                    if (i5 >= charSequence.length()) {
                        break;
                    }
                    char charAt5 = charSequence.charAt(i5);
                    if (charAt5 == '[' || charAt5 == ']') {
                        break;
                    }
                    if (charAt5 == '\\') {
                        i5++;
                        if (i5 >= charSequence.length()) {
                            break;
                        }
                        charAt5 = charSequence.charAt(i5);
                    }
                    if (!AbstractC166258Pj.A00(charAt5)) {
                        z = true;
                    }
                    i5++;
                }
                if (z && i5 < charSequence.length() && charSequence.charAt(i5) == ']') {
                    C1IL A17 = AbstractC92360fap.A17(A002, i5);
                    C1IL c1il = null;
                    int i7 = A17.A01;
                    int i8 = i7 + 1;
                    if (i8 < charSequence.length() && charSequence.charAt(i8) == ':' && (A00 = A00(charSequence, i7 + 2)) < charSequence.length()) {
                        if (charSequence.charAt(A00) != '<') {
                            int i9 = A00;
                            boolean z2 = false;
                            while (i9 < charSequence.length()) {
                                if (i9 - A00 > 999) {
                                    break;
                                }
                                char charAt6 = charSequence.charAt(i9);
                                if (charAt6 == ' ' || charAt6 == '\t' || charAt6 == '\n' || charAt6 <= 27) {
                                    break;
                                }
                                if (charAt6 != '(') {
                                    if (charAt6 == ')') {
                                        if (!z2) {
                                            break;
                                        }
                                        z2 = false;
                                    } else if (charAt6 == '\\' && (i = i9 + 1) < charSequence.length() && (charAt = charSequence.charAt(i)) != ' ' && charAt != '\t' && charAt != '\n') {
                                        i9 = i;
                                    }
                                    i9++;
                                } else {
                                    if (z2) {
                                        break;
                                    }
                                    z2 = true;
                                    i9++;
                                }
                            }
                        } else {
                            int i10 = A00 + 1;
                            while (i10 < charSequence.length() && i10 - A00 <= 999) {
                                char charAt7 = charSequence.charAt(i10);
                                if (charAt7 == '>') {
                                    C1IL A172 = AbstractC92360fap.A17(A00, i10);
                                    int A003 = A00(charSequence, A172.A01 + 1);
                                    if (A003 < charSequence.length()) {
                                        char charAt8 = charSequence.charAt(A003);
                                        char c = '\'';
                                        if (charAt8 != '\'') {
                                            c = '\"';
                                            if (charAt8 != '\"') {
                                                if (charAt8 == '(') {
                                                    c = ')';
                                                }
                                            }
                                        }
                                        int i11 = A003 + 1;
                                        boolean z3 = false;
                                        while (true) {
                                            if (i11 >= charSequence.length() || i11 - A003 > 999) {
                                                break;
                                            }
                                            char charAt9 = charSequence.charAt(i11);
                                            if (charAt9 == c) {
                                                c1il = AbstractC92360fap.A17(A003, i11);
                                                break;
                                            }
                                            if (charAt9 == '\n') {
                                                if (z3) {
                                                    break;
                                                }
                                                z3 = true;
                                            } else if (charAt9 != ' ' && charAt9 != '\t') {
                                                z3 = false;
                                                if (charAt9 == '\\' && (i2 = i11 + 1) < charSequence.length() && (charAt3 = charSequence.charAt(i2)) != ' ' && charAt3 != '\t' && charAt3 != '\n') {
                                                    i11 = i2;
                                                }
                                            }
                                            i11++;
                                        }
                                    }
                                    ArrayList A0m = AbstractC213619x.A0m(A17);
                                    A0m.add(A172);
                                    if (c1il != null) {
                                        int i12 = c1il.A01;
                                        while (true) {
                                            i12++;
                                            if (i12 >= charSequence.length() || ((charAt2 = charSequence.charAt(i12)) != ' ' && charAt2 != '\t')) {
                                                break;
                                            }
                                        }
                                        if (i12 >= charSequence.length() || charSequence.charAt(i12) == '\n') {
                                            A0m.add(c1il);
                                        }
                                    }
                                    Iterator it = A0m.iterator();
                                    int i13 = 0;
                                    while (it.hasNext()) {
                                        int i14 = i13 + 1;
                                        C3EC c3ec = (C3EC) it.next();
                                        C65054Vlt.A13(c3ec);
                                        C1IL A173 = AbstractC92360fap.A17(c3ec.A00, c3ec.A01 + 1);
                                        if (i13 == 0) {
                                            abstractC95962goA = h2V.A0I;
                                        } else if (i13 == A1T) {
                                            abstractC95962goA = h2V.A0H;
                                        } else {
                                            if (i13 != 2) {
                                                throw new AssertionError("There are no more than three groups in this regex");
                                            }
                                            abstractC95962goA = h2V.A0K;
                                        }
                                        C97905hQn.A00(A173, abstractC95962goA, c96963h6F);
                                        i13 = i14;
                                    }
                                    int i15 = (((C3EC) AbstractC65056Vlv.A0l(A0m)).A01 - i4) + 1;
                                    C97954hS1 A05 = c97954hS1.A05(i15);
                                    if (A05 == null || A05.A02 == -1 || A05.A02() == null) {
                                        C100960id3 c100960id3 = new C100960id3(new C97164hAz(c96963h6F), c97949hRp);
                                        c100960id3.A00 = i4 + i15;
                                        return AbstractC27618Dvy.A17(c100960id3);
                                    }
                                } else {
                                    if (charAt7 == '<' || charAt7 == '>' || charAt7 == ' ' || charAt7 == '\t' || charAt7 == '\n') {
                                        break;
                                    }
                                    if (charAt7 == '\\' && (i3 = i10 + 1) < charSequence.length() && (charAt4 = charSequence.charAt(i3)) != ' ' && charAt4 != '\t' && charAt4 != '\n') {
                                        i10 = i3;
                                    }
                                    i10++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return C92368fay.A00;
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        return false;
    }
}
