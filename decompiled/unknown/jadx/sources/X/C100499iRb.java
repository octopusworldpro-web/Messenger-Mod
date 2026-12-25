package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iRb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100499iRb implements InterfaceC101532iq3 {
    public static final int A00(CharSequence charSequence, int i) {
        while (i < charSequence.length() && (charSequence.charAt(i) == ' ' || charSequence.charAt(i) == '\t')) {
            i++;
        }
        return i;
    }

    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        CharSequence charSequence;
        CharSequence A01;
        boolean z;
        AbstractC23096Bae.A1A(0, c97954hS1, c96963h6F, c96084gqH);
        C97949hRp c97949hRp = c96084gqH.A01;
        if (c96084gqH.A02.equals(c97949hRp)) {
            CharSequence A0l = AbstractC92360fap.A0l(c97954hS1.A02, c97954hS1.A03);
            int i = 0;
            if (AbstractC27628Dw9.A1L(A0l, '|')) {
                ArrayList A012 = C100967idA.A01(A0l);
                ArrayList A0w = AbstractC213719y.A0w(A012);
                Iterator it = A012.iterator();
                int i2 = 0;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            break;
                        }
                        String str = (String) next;
                        if (i2 <= 0 || i2 >= AnonymousClass001.A03(A012)) {
                            z = false;
                            if (AbstractC27628Dw9.A1J(str)) {
                                A0w.add(Boolean.valueOf(z));
                                i2 = i3;
                            }
                        }
                        z = true;
                        A0w.add(Boolean.valueOf(z));
                        i2 = i3;
                    } else if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (AnonymousClass001.A1T(it2.next()) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                            }
                        }
                        if (i != 0) {
                            int i4 = c97954hS1.A01 + 1;
                            List list = c97954hS1.A04.A01;
                            if (i4 < list.size() && (charSequence = (CharSequence) list.get(i4)) != null) {
                                C97949hRp A04 = c97949hRp.A04(c97954hS1.A04());
                                if (AbstractC98112hYA.A03(A04, c97949hRp) && (A01 = AbstractC98112hYA.A01(charSequence, A04)) != null) {
                                    int A00 = A00(A01, 0);
                                    if (A00 < A01.length() && A01.charAt(A00) == '|') {
                                        A00++;
                                    }
                                    int i5 = 0;
                                    while (A00 < A01.length()) {
                                        int A002 = A00(A01, A00);
                                        if (A002 < A01.length() && A01.charAt(A002) == ':') {
                                            A002 = A00(A01, A002 + 1);
                                        }
                                        int i6 = 0;
                                        while (A002 < A01.length() && A01.charAt(A002) == '-') {
                                            A002++;
                                            i6++;
                                        }
                                        if (i6 < 1) {
                                            break;
                                        }
                                        i5++;
                                        A00 = A00(A01, A002);
                                        if (A00 < A01.length() && A01.charAt(A00) == ':') {
                                            A00 = A00(A01, A00 + 1);
                                        }
                                        if (A00 >= A01.length() || A01.charAt(A00) != '|') {
                                            break;
                                        }
                                        A00 = A00(A01, A00 + 1);
                                    }
                                    if (A00 == A01.length() && i5 == i) {
                                        C100967idA c100967idA = new C100967idA(new C97164hAz(c96963h6F), c97949hRp);
                                        c100967idA.A02 = c96963h6F;
                                        c100967idA.A01 = i;
                                        C97905hQn.A00(C97954hS1.A00(c97954hS1, c97954hS1.A00), AbstractC96745h2L.A02, c96963h6F);
                                        ArrayList A02 = C100967idA.A02(c100967idA, c97954hS1);
                                        C65054Vlt.A13(A02);
                                        c96963h6F.A01.addAll(A02);
                                        return AbstractC27618Dvy.A17(c100967idA);
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        return C92368fay.A00;
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        return false;
    }
}
