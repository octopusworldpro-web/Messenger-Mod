package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193709fs {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public String A05;
    public boolean A06;

    public static final C193709fs A00(List list, List list2, Function1 function1, Function1 function12, Function3 function3, int i) {
        int i2;
        C65054Vlt.A14(list);
        C65054Vlt.A0v(list2);
        HashMap hashMap = new HashMap(list.size());
        HashMap hashMap2 = new HashMap(list.size());
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            Object invoke = function1.invoke(obj);
            if (invoke != null) {
                hashMap.put(invoke, obj);
                if (!hashMap2.containsKey(invoke)) {
                    AnonymousClass001.A1I(invoke, hashMap2, i3);
                }
            }
            i3 = i4;
        }
        HashSet A15 = AnonymousClass001.A15();
        TreeSet treeSet = new TreeSet();
        TreeSet treeSet2 = new TreeSet();
        HashSet A152 = AnonymousClass001.A15();
        int i5 = -1;
        int i6 = 0;
        int i7 = 0;
        boolean z = false;
        for (Object obj2 : list2) {
            Object invoke2 = function1.invoke(obj2);
            if (invoke2 != null && A15.add(invoke2)) {
                Object obj3 = hashMap.get(invoke2);
                if (obj3 == null) {
                    i7++;
                } else {
                    Number A0o = C5N9.A0o(invoke2, hashMap2);
                    int intValue = A0o != null ? A0o.intValue() : -1;
                    if (intValue < i5) {
                        z = true;
                    }
                    if (!obj3.equals(obj2)) {
                        i6++;
                        treeSet2.add(function12.invoke(obj2));
                        A152.clear();
                        function3.invoke(obj3, obj2, A152);
                        if (A152.isEmpty()) {
                            treeSet.add("other");
                        } else {
                            treeSet.addAll(A152);
                        }
                    }
                    i5 = intValue;
                }
            }
        }
        java.util.Set keySet = hashMap.keySet();
        C65054Vlt.A0r(keySet);
        if ((keySet instanceof Collection) && keySet.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it = keySet.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (!A15.contains(it.next()) && (i2 = i2 + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        String A0q = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", treeSet);
        String A0q2 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", treeSet2);
        C65054Vlt.A0y(A0q);
        C65054Vlt.A0z(A0q2);
        C193709fs c193709fs = new C193709fs();
        c193709fs.A03 = i;
        c193709fs.A00 = i6;
        c193709fs.A01 = i7;
        c193709fs.A02 = i2;
        c193709fs.A06 = z;
        c193709fs.A04 = A0q;
        c193709fs.A05 = A0q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c193709fs;
    }
}
