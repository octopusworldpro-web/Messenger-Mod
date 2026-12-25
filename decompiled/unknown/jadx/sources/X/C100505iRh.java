package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.iRh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100505iRh implements InterfaceC101532iq3 {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^ {0,3}(-+|=+) *$");

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (r1 != null) goto L8;
     */
    @Override // X.InterfaceC101532iq3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        CharSequence charSequence;
        CharSequence A01;
        boolean A1T = AbstractC213719y.A1T(c97954hS1, c96963h6F);
        C65054Vlt.A0v(c96084gqH);
        Iterator it = c96084gqH.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof C100962id5) {
            }
        }
        C97949hRp c97949hRp = c96084gqH.A01;
        if (c96084gqH.A02.equals(c97949hRp) && InterfaceC101532iq3.A01(c97954hS1, c97949hRp)) {
            int i = c97954hS1.A01 + 1;
            List list = c97954hS1.A04.A01;
            if (i < list.size() && (charSequence = (CharSequence) list.get(i)) != null) {
                C97949hRp A04 = c97949hRp.A04(c97954hS1.A04());
                if (AbstractC98112hYA.A03(A04, c97949hRp) && (A01 = AbstractC98112hYA.A01(charSequence, A04)) != null && A00.A0A(A01) == A1T) {
                    C100966id9 c100966id9 = new C100966id9(new C97164hAz(c96963h6F), c97949hRp);
                    c100966id9.A02 = c96963h6F;
                    c100966id9.A01 = new C97164hAz(c96963h6F);
                    c100966id9.A00 = h2V.A0P;
                    return AbstractC27618Dvy.A17(c100966id9);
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
