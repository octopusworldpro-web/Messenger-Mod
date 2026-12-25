package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.O7p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48392O7p {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0101 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC62072Uak A00(AbstractC62072Uak abstractC62072Uak, Long l, long j, boolean z) {
        int indexOf;
        Long l2;
        C65054Vlt.A17(abstractC62072Uak, 0);
        if (!(abstractC62072Uak instanceof C46729NYn)) {
            if (abstractC62072Uak instanceof C46728NYm) {
                C46728NYm c46728NYm = (C46728NYm) abstractC62072Uak;
                List list = c46728NYm.A0F;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    C61867UQx c61867UQx = (C61867UQx) obj;
                    Long l3 = c61867UQx.A06;
                    if (l3 != null) {
                        long longValue = l3.longValue();
                        if (longValue > 0) {
                            if (longValue > j) {
                                if (l != null || (l2 = c61867UQx.A05) == null || l2.longValue() >= l.longValue()) {
                                    A11.add(obj);
                                }
                            }
                        }
                    }
                    if (!z) {
                        if (l != null) {
                        }
                        A11.add(obj);
                    }
                }
                if (!A11.isEmpty()) {
                    if (A11.size() == list.size()) {
                        return c46728NYm;
                    }
                    Object A0p = AbstractC65056Vlv.A0p(list, c46728NYm.A00);
                    int i = 0;
                    if (A0p != null && (indexOf = A11.indexOf(A0p)) >= 0) {
                        i = indexOf;
                    }
                    C61867UQx c61867UQx2 = (C61867UQx) A11.get(i);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        Long l4 = ((C61867UQx) it.next()).A05;
                        if (l4 != null) {
                            A112.add(l4);
                        }
                    }
                    Long l5 = (Long) AbstractC65056Vlv.A0R(A112);
                    String str = c61867UQx2.A0A;
                    String str2 = c61867UQx2.A09;
                    String str3 = c46728NYm.A07;
                    String str4 = c46728NYm.A08;
                    String str5 = c46728NYm.A0A;
                    String str6 = c46728NYm.A0B;
                    String str7 = c46728NYm.A05;
                    boolean z2 = c46728NYm.A0H;
                    List list2 = c46728NYm.A0E;
                    U5E u5e = c46728NYm.A01;
                    boolean z3 = c46728NYm.A0G;
                    Boolean bool = c46728NYm.A03;
                    OUE oue = c46728NYm.A02;
                    String str8 = c46728NYm.A09;
                    AbstractC23096Bae.A1A(0, str3, str4, str5);
                    C65054Vlt.A11(str7);
                    return new C46728NYm(u5e, oue, bool, l5, str3, str4, str5, str6, str, str2, str7, str, str8, A11, list2, i, z2, z3);
                }
                return null;
            }
            return abstractC62072Uak;
        }
        Long l6 = ((C46729NYn) abstractC62072Uak).A08;
        if (l6 != null) {
            long longValue2 = l6.longValue();
            if (longValue2 > 0) {
                if (longValue2 > j) {
                    return abstractC62072Uak;
                }
                return null;
            }
        }
        if (!z) {
            return abstractC62072Uak;
        }
    }
}
