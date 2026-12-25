package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OVe {
    public static final long A00 = C2LC.A0f(78);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0092, code lost:
    
        if (r69.A0E == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A00(Drawable drawable, C2KW c2kw, C36334IhJ c36334IhJ, boolean z) {
        String str;
        String str2;
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(drawable, AbstractC46112Zk.A0F(AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f)), AbstractC23098Bag.A0b()));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0V = AbstractC23096Bae.A0V(AbstractC43162Ke.A08(c23j, 100.0f), C5N9.A0Z(C2LC.A0N()), C5N9.A0Z(C2LC.A0K()), C2LC.A09());
        ArrayList A112 = AnonymousClass001.A11();
        String str3 = c36334IhJ.A04;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2g;
        long A07 = C2LC.A07();
        C47358Nll A002 = C47358Nll.A00(A07);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        A112.add(new NW8(null, null, c23j, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A002, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (!z) {
            int i = (c36334IhJ.A00 == 0 && ((str2 = c36334IhJ.A0B) == null || str2.length() == 0)) ? 2132018633 : 2132018637;
            A112.add(new NW8(null, null, AbstractC23096Bae.A0I(c23j, A07), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A05, C47358Nll.A00(A07), C2a9.A0J(c2kw, c36334IhJ.A03, i), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        int i2 = c36334IhJ.A00;
        if (i2 > 0 || ((str = c36334IhJ.A0B) != null && str.length() != 0)) {
            boolean z2 = c36334IhJ.A0E;
            String str4 = c36334IhJ.A0B;
            if (str4 == null || str4.length() == 0) {
                Resources A072 = AbstractC213619x.A07(c2kw.A0E.A0B);
                if (i2 < 1000) {
                    str4 = C2a9.A0H(c2kw, z2 ? 2132018632 : 2132018625);
                } else {
                    str4 = C2a9.A0J(c2kw, C0KN.A00(A072, Integer.valueOf(i2), 1000, false, true, false), z2 ? 2132018634 : 2132018638);
                }
            }
            A112.add(new NW8(null, null, AbstractC23096Bae.A0I(c23j, A07), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A05, C47358Nll.A00(A07), str4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        A11.add(new C43342Ky(A0V, null, null, null, null, c2lp, null, null, A112, false));
        return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
    }

    public static final java.util.Map A01(List list) {
        C1Yw c1Yw;
        boolean z;
        C65054Vlt.A13(list);
        ArrayList A0v = AbstractC166118Or.A0v(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj;
            if (abstractC48585OFr instanceof C36334IhJ) {
                z = ((C36334IhJ) abstractC48585OFr).A0D;
            } else if (abstractC48585OFr instanceof C36332IhH) {
                z = ((C36332IhH) abstractC48585OFr).A06;
            } else {
                c1Yw = C1Yw.A02;
                AbstractC213619x.A1Q(abstractC48585OFr.A00, AbstractC43162Ke.A02(c1Yw), A0v);
                i = i2;
            }
            C23J c23j = C1Yw.A02;
            C1Z2 A0m = AbstractC23096Bae.A0m(10);
            c1Yw = z ? AbstractC43162Ke.A0U(c23j, A0m) : AbstractC43162Ke.A0P(c23j, A0m);
            AbstractC213619x.A1Q(abstractC48585OFr.A00, AbstractC43162Ke.A02(c1Yw), A0v);
            i = i2;
        }
        return AbstractC45141MnL.A0E(A0v);
    }
}
