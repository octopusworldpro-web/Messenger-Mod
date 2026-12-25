package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AvY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22071AvY {
    public static final C02460Cn A00(C42182Fh c42182Fh, Function1 function1) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (C51792kr c51792kr : c42182Fh.A00) {
            A11.addAll((Collection) function1.invoke(c51792kr.A06));
            A112.addAll((Collection) function1.invoke(c51792kr.A05));
        }
        return C02460Cn.A00(A11, A112);
    }

    public static final boolean A01(C42182Fh c42182Fh, Function1 function1) {
        List<C51792kr> list = c42182Fh.A00;
        C65054Vlt.A0r(list);
        if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            for (C51792kr c51792kr : list) {
                List list2 = (List) function1.invoke(c51792kr.A06);
                List list3 = (List) function1.invoke(c51792kr.A05);
                if (!list3.isEmpty() || !list2.isEmpty()) {
                    if (list2.size() != list3.size() || !list2.equals(list3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
