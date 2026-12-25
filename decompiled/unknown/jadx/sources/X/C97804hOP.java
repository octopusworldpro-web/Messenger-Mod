package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97804hOP {
    public static final C97804hOP A00 = new C97804hOP();

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList A00(String str, List list) {
        Object obj;
        C99624i8n c99624i8n;
        ArrayList A11 = AnonymousClass001.A11();
        while (true) {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                C97387hFO c97387hFO = (C97387hFO) it.next();
                int A0X = AbstractC27628Dw9.A0X(str, c97387hFO.A01, 0, false);
                if (A0X >= 0) {
                    C109693lQJ c109693lQJ = new C109693lQJ();
                    c109693lQJ.A00 = A0X;
                    c109693lQJ.A01 = c97387hFO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c109693lQJ);
                }
            }
            Iterator it2 = A112.iterator();
            if (it2.hasNext()) {
                obj = it2.next();
                if (it2.hasNext()) {
                    int i = ((C109693lQJ) obj).A00;
                    do {
                        Object next = it2.next();
                        int i2 = ((C109693lQJ) next).A00;
                        if (i > i2) {
                            obj = next;
                            i = i2;
                        }
                    } while (it2.hasNext());
                }
            }
            C109693lQJ c109693lQJ2 = (C109693lQJ) obj;
            if (c109693lQJ2 == null) {
                break;
            }
            String substring = str.substring(0, c109693lQJ2.A00);
            if (substring.length() > 0) {
                C99624i8n c99624i8n2 = new C99624i8n();
                c99624i8n2.A00 = substring;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c99624i8n2);
            }
            C97387hFO c97387hFO2 = c109693lQJ2.A01;
            String str2 = c97387hFO2.A00;
            if (str2 != null && str2.length() != 0) {
                String str3 = c97387hFO2.A02;
                if (str3 == null || str3.length() == 0) {
                    C99624i8n c99624i8n3 = new C99624i8n();
                    c99624i8n3.A00 = str2;
                    c99624i8n = c99624i8n3;
                } else {
                    String A0k = AbstractC27628Dw9.A0k("_link", AbstractC27628Dw9.A0k("}", AbstractC27628Dw9.A0j("%{", c97387hFO2.A01)));
                    C99625i8o c99625i8o = new C99625i8o();
                    c99625i8o.A00 = str2;
                    c99625i8o.A02 = str3;
                    c99625i8o.A01 = A0k;
                    c99624i8n = c99625i8o;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c99624i8n);
            }
            str = str.substring(AbstractC65048Vlm.A0L(c109693lQJ2.A01.A01, c109693lQJ2.A00));
        }
        if (str.length() > 0) {
            C99624i8n c99624i8n4 = new C99624i8n();
            c99624i8n4.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c99624i8n4);
        }
        return A11;
    }
}
