package X;

import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RVp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55289RVp {
    public static final C55289RVp A00 = new C55289RVp();

    public static final ArrayList A00(CharSequence charSequence, List list) {
        boolean A1V = AbstractC213719y.A1V(charSequence, list);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        List A1G = AbstractC27628Dw9.A1G(charSequence, new String[]{" "}, A1V ? 1 : 0);
        int i2 = 0;
        for (Object obj : A1G) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj;
            String A10 = C5N9.A10(str);
            int size = A1G.size() - 1;
            int length = str.length() + i;
            if (size > i2) {
                length++;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (AbstractC27628Dw9.A1U(A10, A0p, A1V) || AbstractC27628Dw9.A1U(A0p, A10, A1V)) {
                        AbstractC51768PlK.A1Y(A11, i, length);
                        break;
                    }
                }
            }
            i = length;
            i2 = i3;
        }
        return A11;
    }

    public static final List A01(List list, String str) {
        if (list.isEmpty()) {
            return C92368fay.A00;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3EC c3ec = (C3EC) it.next();
            int i = c3ec.A00;
            if (!characterInstance.isBoundary(i)) {
                i = characterInstance.preceding(i);
            }
            int i2 = c3ec.A01 + 1;
            if (!characterInstance.isBoundary(i2)) {
                i2 = characterInstance.following(i2);
            }
            AbstractC51768PlK.A1Y(A0w, i, i2);
        }
        List<C3EC> A002 = C51961Pol.A00(A0w, 2);
        ArrayList A11 = AnonymousClass001.A11();
        for (C3EC c3ec2 : A002) {
            C3EC c3ec3 = (C3EC) AbstractC65056Vlv.A0m(A11);
            if (c3ec3 != null) {
                int i3 = c3ec2.A00;
                int i4 = c3ec3.A01;
                if (i3 <= i4 + 1) {
                    A11.set(AnonymousClass001.A03(A11), new C1IL(c3ec3.A00, Math.max(i4, c3ec2.A01)));
                }
            }
            A11.add(c3ec2);
        }
        return A11;
    }

    public final List A02(CharSequence charSequence, List list) {
        int A0X;
        boolean A1T = AbstractC213719y.A1T(charSequence, list);
        String obj = charSequence.toString();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!AbstractC27628Dw9.A1J(A0p)) {
                int i = 0;
                while (i < obj.length() && (A0X = AbstractC27628Dw9.A0X(obj, A0p, i, A1T)) >= 0) {
                    AbstractC51768PlK.A1Y(A11, A0X, A0p.length() + A0X);
                    i = A0X + 1;
                }
            }
        }
        return A01(A11, obj);
    }
}
