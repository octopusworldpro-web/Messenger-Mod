package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iRf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100503iRf implements InterfaceC101532iq3 {
    public static final List A00 = AbstractC92360fap.A11("[!NOTE]", "[!TIP]", "[!IMPORTANT]", "[!WARNING]", "[!CAUTION]");

    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        Character A04;
        int length;
        int i;
        AbstractC213719y.A1G(c97954hS1, c96963h6F, c96084gqH);
        C97949hRp c97949hRp = c96084gqH.A01;
        C97949hRp c97949hRp2 = c96084gqH.A02;
        int i2 = c97954hS1.A02;
        CharSequence charSequence = c97954hS1.A03;
        if (i2 == AbstractC98112hYA.A00(charSequence, c97949hRp) && !c97949hRp2.equals(c97949hRp) && (A04 = AbstractC57732wO.A04(c97949hRp2.A01)) != null && A04.charValue() == '>') {
            CharSequence A0c = AbstractC27628Dw9.A0c(AbstractC92360fap.A0l(AbstractC98112hYA.A00(charSequence, c97949hRp2), charSequence));
            List list = A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0p == null || !(A0c instanceof String)) {
                        if (A0p != A0c) {
                            if (A0p != null && A0c != null && (length = A0p.length()) == A0c.length()) {
                                while (i < length) {
                                    i = AbstractC80243c0I.A02(A0p.charAt(i), A0c.charAt(i), true) ? i + 1 : 0;
                                }
                            }
                        }
                        C100958id1 c100958id1 = new C100958id1(new C97164hAz(c96963h6F), c97949hRp2);
                        int i3 = c97954hS1.A00 - i2;
                        int A002 = AbstractC98112hYA.A00(charSequence, c100958id1.A03);
                        C97905hQn.A00(AbstractC92360fap.A17(i3 + A002, i3 + AbstractC27628Dw9.A0Q(charSequence, ']', A002) + 1), AbstractC96746h2M.A00, c96963h6F);
                        return Collections.singletonList(c100958id1);
                    }
                    if (A0p.equalsIgnoreCase((String) A0c)) {
                        C100958id1 c100958id12 = new C100958id1(new C97164hAz(c96963h6F), c97949hRp2);
                        int i32 = c97954hS1.A00 - i2;
                        int A0022 = AbstractC98112hYA.A00(charSequence, c100958id12.A03);
                        C97905hQn.A00(AbstractC92360fap.A17(i32 + A0022, i32 + AbstractC27628Dw9.A0Q(charSequence, ']', A0022) + 1), AbstractC96746h2M.A00, c96963h6F);
                        return Collections.singletonList(c100958id12);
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
