package X;

import com.google.protobuf.UnsafeUtil;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6US, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6US extends C6UQ {
    public static final Class A00 = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List A00(Object obj, int i, long j) {
        AbstractList abstractList;
        List list;
        List list2 = (List) C5N9.A0t(obj, j);
        if (list2.isEmpty()) {
            if (list2 instanceof C6V5) {
                C6V5 c6v5 = C73159ZgC.A01;
                ArrayList A12 = AnonymousClass001.A12(i);
                C73159ZgC c73159ZgC = new C73159ZgC(true);
                c73159ZgC.A00 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list = c73159ZgC;
            } else {
                list = ((list2 instanceof C6V7) && (list2 instanceof C8Of)) ? ((C8Of) list2).EpP(i) : AnonymousClass001.A12(i);
            }
            UnsafeUtil.A05(obj, j, list);
            return list;
        }
        if (A00.isAssignableFrom(list2.getClass())) {
            abstractList = AnonymousClass001.A12(list2.size() + i);
        } else {
            if (!(list2 instanceof C79967bug)) {
                if ((list2 instanceof C6V7) && (list2 instanceof C8Of)) {
                    C8Of c8Of = (C8Of) list2;
                    if (!((AbstractC72027Yst) c8Of).A00) {
                        C8Of EpP = c8Of.EpP(list2.size() + i);
                        UnsafeUtil.A05(obj, j, EpP);
                        return EpP;
                    }
                }
                return list2;
            }
            C6V5 c6v52 = C73159ZgC.A01;
            ArrayList A122 = AnonymousClass001.A12(list2.size() + i);
            C73159ZgC c73159ZgC2 = new C73159ZgC(true);
            c73159ZgC2.A00 = A122;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractList = c73159ZgC2;
        }
        abstractList.addAll(list2);
        UnsafeUtil.A05(obj, j, abstractList);
        return abstractList;
    }
}
