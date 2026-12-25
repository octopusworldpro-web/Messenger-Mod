package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.7uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158257uW {
    public static final C156807s2 A00(List list) {
        C65054Vlt.A17(list, 0);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C5NC.A0R(it).A09);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C94447gD2 A0R = C5NC.A0R(it2);
            String str = A0R.A09;
            String str2 = A0R.A02.A01;
            C65054Vlt.A17(str, 0);
            C156737rv c156737rv = new C156737rv();
            c156737rv.A01 = str;
            c156737rv.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(c156737rv);
        }
        C156807s2 c156807s2 = new C156807s2();
        c156807s2.A01 = A0w;
        c156807s2.A00 = A0w2;
        c156807s2.A02 = list;
        c156807s2.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156807s2;
    }
}
