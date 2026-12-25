package X;

import java.util.Comparator;

/* renamed from: X.6vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137696vH implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C6q5 c6q5 = (C6q5) obj;
        C6q5 c6q52 = (C6q5) obj2;
        if (c6q5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int i = 1;
        if (c6q52 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        long j = c6q5.A00;
        long j2 = c6q52.A00;
        if (j < j2) {
            i = -1;
        } else if (j == j2) {
            i = 0;
        }
        return -i;
    }
}
