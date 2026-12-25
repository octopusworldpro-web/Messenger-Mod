package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UAt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61480UAt {
    public static final List A00(String str, List list, java.util.Set set, java.util.Set set2) {
        Long A1f;
        AbstractC213719y.A1F(list, set, set2);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it);
            String A0D = A0X.A0D();
            if (A0D != null && (A1f = AbstractC71823YpB.A1f(A0D)) != null && A1f.longValue() > 0 && !A0D.equals(str) && A0X.A0L() && A0X.A0K() && !AbstractC62072Uak.A06(A0X, set) && !set2.contains(A0D) && A15.add(A0D)) {
                String A0E = A0X.A0E();
                String A0F = A0X.A0F();
                String A0H = A0X.A0H();
                U7W u7w = new U7W();
                u7w.A01 = A0D;
                u7w.A03 = A0E;
                u7w.A00 = A0F;
                u7w.A02 = A0H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(u7w);
            }
        }
        return A11;
    }
}
