package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.dY1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85424dY1 {
    public static C200789ue A00(C200789ue c200789ue, java.util.Set set) {
        if (!set.isEmpty()) {
            ArrayList arrayList = null;
            int i = 0;
            while (true) {
                List list = c200789ue.A0R;
                if (i >= list.size()) {
                    break;
                }
                C86990dzu A09 = c200789ue.A09(i);
                ArrayList arrayList2 = null;
                int i2 = 0;
                while (true) {
                    List list2 = A09.A03;
                    if (i2 >= list2.size()) {
                        break;
                    }
                    C87268e5z A0h = AbstractC81184cHo.A0h(list2, i2);
                    C87268e5z c87268e5z = A0h;
                    if (A0h.A06 == 2) {
                        ArrayList arrayList3 = null;
                        int i3 = 0;
                        while (true) {
                            List list3 = A0h.A0E;
                            if (i3 >= list3.size()) {
                                break;
                            }
                            Object obj = list3.get(i3);
                            if (set.contains(obj)) {
                                if (arrayList3 == null) {
                                    arrayList3 = AnonymousClass001.A12(AbstractC213519w.A07(list3));
                                    arrayList3.addAll(list3.subList(0, i3));
                                }
                            } else if (arrayList3 != null) {
                                arrayList3.add(obj);
                            }
                            i3++;
                        }
                        if (arrayList3 != null) {
                            c87268e5z = arrayList3.isEmpty() ? null : C87268e5z.A01(A0h, arrayList3);
                        }
                    }
                    if (arrayList2 == null) {
                        if (c87268e5z != A0h) {
                            arrayList2 = AnonymousClass002.A0Z(list2);
                            arrayList2.addAll(list2.subList(0, i2));
                        } else {
                            i2++;
                        }
                    }
                    if (c87268e5z != null) {
                        arrayList2.add(c87268e5z);
                    }
                    i2++;
                }
                C86990dzu c86990dzu = arrayList2 == null ? A09 : new C86990dzu(A09.A01, A09.A02, arrayList2, A09.A04, A09.A00);
                if (arrayList == null) {
                    if (c86990dzu != A09) {
                        arrayList = AnonymousClass002.A0Z(list);
                        for (int i4 = 0; i4 < i; i4++) {
                            arrayList.add(c200789ue.A09(i4));
                        }
                    } else {
                        i++;
                    }
                }
                arrayList.add(c86990dzu);
                i++;
            }
            if (arrayList != null) {
                long j = c200789ue.A05;
                long j2 = c200789ue.A07;
                long j3 = c200789ue.A0A;
                boolean z = c200789ue.A0S;
                long j4 = c200789ue.A0B;
                long j5 = c200789ue.A0F;
                long j6 = c200789ue.A0E;
                long j7 = c200789ue.A0D;
                C85109dSp c85109dSp = c200789ue.A0H;
                C84959dQM c84959dQM = c200789ue.A0J;
                C200789ue c200789ue2 = new C200789ue(c200789ue.A0G, c85109dSp, c200789ue.A0I, c84959dQM, c200789ue.A0Q, c200789ue.A0L, c200789ue.A0O, c200789ue.A0K, c200789ue.A0N, c200789ue.A0M, c200789ue.A0P, arrayList, c200789ue.A03, j, j2, j3, j4, j5, j6, j7, c200789ue.A04, c200789ue.A08, c200789ue.A06, c200789ue.A09, c200789ue.A0C, c200789ue.A00, z, c200789ue.A0V, c200789ue.A0T, c200789ue.A0X, c200789ue.A0W, c200789ue.A0Y, c200789ue.A0U);
                c200789ue2.A02 = c200789ue.A02;
                c200789ue2.A01 = c200789ue.A01;
                return c200789ue2;
            }
        }
        return c200789ue;
    }
}
