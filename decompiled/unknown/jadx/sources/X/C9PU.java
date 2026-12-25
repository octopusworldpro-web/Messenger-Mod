package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9PU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9PU {
    public static final C9PU A00 = new C9PU();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC42492Gy[]{EnumC42492Gy.A03, EnumC42492Gy.A04, EnumC42492Gy.A05});

    public static final List A00(EnumC88904cM enumC88904cM, List list, long j) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C50602if c50602if = (C50602if) obj;
            if (A01.contains(c50602if.A04) && c50602if.A05 == enumC88904cM && c50602if.A00 * 1000 >= j) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0110 A[LOOP:2: B:41:0x010a->B:43:0x0110, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A01(C42482Gw c42482Gw, List list, long j) {
        Iterator it;
        DZI dzi;
        Object next;
        C65054Vlt.A13(list);
        List A002 = A00(EnumC88904cM.A05, list, j);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A002) {
            if (((C50602if) obj).A04 == EnumC42492Gy.A05) {
                A11.add(obj);
            }
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (!(A002 instanceof Collection) || !A002.isEmpty()) {
            Iterator it2 = A002.iterator();
            while (it2.hasNext()) {
                if (((C50602if) it2.next()).A04 == EnumC42492Gy.A04) {
                    if (MobileConfigUnsafeContext.A0C(C42482Gw.A00(c42482Gw), 36314764533506904L)) {
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : A002) {
                            if (((C50602if) obj2).A04 != EnumC42492Gy.A05) {
                                A112.add(obj2);
                            }
                        }
                        DZI dzi2 = new DZI();
                        dzi2.A00 = A112;
                        dzi = dzi2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(dzi);
                    }
                    if (!A11.isEmpty() && MobileConfigUnsafeContext.A0C(C42482Gw.A00(c42482Gw), 36314764533900125L) && MobileConfigUnsafeContext.A0C(C42482Gw.A00(c42482Gw), 36314764533506904L)) {
                        it = A11.iterator();
                        while (it.hasNext()) {
                            List singletonList = Collections.singletonList(it.next());
                            DZI dzi3 = new DZI();
                            dzi3.A00 = singletonList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0C.add(dzi3);
                        }
                    }
                    return AbstractC23863Bq4.A0E(A0C);
                }
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : A002) {
            if (((C50602if) obj3).A04 == EnumC42492Gy.A03) {
                A113.add(obj3);
            }
        }
        Iterator it3 = A113.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                long j2 = ((C50602if) next).A00;
                do {
                    Object next2 = it3.next();
                    long j3 = ((C50602if) next2).A00;
                    if (j2 < j3) {
                        next = next2;
                        j2 = j3;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        C50602if c50602if = (C50602if) next;
        if (c50602if != null) {
            DZJ dzj = new DZJ();
            dzj.A00 = c50602if;
            dzi = dzj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C.add(dzi);
        }
        if (!A11.isEmpty()) {
            it = A11.iterator();
            while (it.hasNext()) {
            }
        }
        return AbstractC23863Bq4.A0E(A0C);
    }
}
