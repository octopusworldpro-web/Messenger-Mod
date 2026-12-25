package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dzu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86990dzu {
    public final long A00;
    public final C85077dSJ A01;
    public final String A02;
    public final List A03;
    public final List A04;

    public C86990dzu(C85077dSJ c85077dSJ, String str, List list, List list2, long j) {
        this.A02 = str;
        this.A00 = j;
        this.A03 = Collections.unmodifiableList(list);
        this.A04 = Collections.unmodifiableList(list2);
        this.A01 = c85077dSJ;
    }

    public static Iterator A00(C200789ue c200789ue, int i) {
        return c200789ue.A09(i).A03.iterator();
    }

    public int A01(int i) {
        List list = this.A03;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (AbstractC81184cHo.A0h(list, i2).A06 == i) {
                return i2;
            }
        }
        return -1;
    }
}
