package X;

import java.util.Comparator;

/* renamed from: X.iJJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100108iJJ implements Comparator {
    public static final C100108iJJ A00 = new C100108iJJ();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C92860fkg c92860fkg = (C92860fkg) obj;
        C92860fkg c92860fkg2 = (C92860fkg) obj2;
        int i = 0;
        if (!AbstractC98099hXq.A03(c92860fkg)) {
            return AbstractC98099hXq.A03(c92860fkg2) ? 1 : 0;
        }
        if (!AbstractC98099hXq.A03(c92860fkg2)) {
            return -1;
        }
        C98697hpf A03 = AbstractC98270hcc.A03(c92860fkg);
        C98697hpf A032 = AbstractC98270hcc.A03(c92860fkg2);
        if (C65054Vlt.areEqual(A03, A032)) {
            return 0;
        }
        C100177iKT A02 = C100177iKT.A02(new C98697hpf[16], 0);
        while (A03 != null) {
            A02.A0C(0, A03);
            A03 = A03.A0E();
        }
        C100177iKT A022 = C100177iKT.A02(new C98697hpf[16], 0);
        while (A032 != null) {
            A022.A0C(0, A032);
            A032 = A032.A0E();
        }
        int A05 = AbstractC81184cHo.A05(A022.A00, 1, A02.A00 - 1);
        if (A05 >= 0) {
            while (C65054Vlt.areEqual(A02.A01[i], A022.A01[i])) {
                if (i != A05) {
                    i++;
                }
            }
            return C65054Vlt.A00(((C98697hpf) A02.A01[i]).A0e.A06.A03, ((C98697hpf) A022.A01[i]).A0e.A06.A03);
        }
        throw AnonymousClass001.A0R("Could not find a common ancestor between the two FocusModifiers.");
    }
}
