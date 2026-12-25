package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.gD1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94446gD1 extends AbstractC96263gtM {
    public C96247gt6 A00;

    public static final C97069h8P A00(C94446gD1 c94446gD1) {
        C96782h33 c96782h33;
        ArrayList arrayList = c94446gD1.A00.A06;
        Object obj = null;
        if (arrayList == null) {
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C95850glw) next).A02 == null) {
                obj = next;
                break;
            }
        }
        C95850glw c95850glw = (C95850glw) obj;
        if (c95850glw == null || (c96782h33 = c95850glw.A00) == null) {
            return null;
        }
        return (C97069h8P) AbstractC65056Vlv.A0k(c96782h33.A00);
    }
}
