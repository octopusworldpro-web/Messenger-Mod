package X;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68835Xcm {
    public C67834Wxr A00;
    public final java.util.Map A01 = AbstractC213519w.A11();

    public static final int A00(Rect rect, Rect rect2) {
        if (rect != null && rect2 != null) {
            int i = rect.bottom;
            int i2 = rect2.top;
            if (i - i2 > 0) {
                int i3 = rect.top;
                if (i3 - rect2.bottom >= 0) {
                    return 1;
                }
                int i4 = rect.left - rect2.left;
                if (i4 != 0) {
                    return i4;
                }
                int i5 = i3 - i2;
                if (i5 != 0) {
                    return i5;
                }
                int height = rect.height() - rect2.height();
                if (height != 0 || (height = rect.width() - rect2.width()) != 0) {
                    return -height;
                }
            }
        }
        return -1;
    }

    public static final C67834Wxr A01(XZf xZf, C67834Wxr c67834Wxr, C68835Xcm c68835Xcm, AbstractC68666XWy abstractC68666XWy) {
        java.util.Map map = c68835Xcm.A01;
        if (map.containsKey(abstractC68666XWy)) {
            return null;
        }
        C65054Vlt.A13(abstractC68666XWy);
        C67834Wxr c67834Wxr2 = new C67834Wxr();
        c67834Wxr2.A01 = abstractC68666XWy;
        c67834Wxr2.A00 = c67834Wxr;
        c67834Wxr2.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(abstractC68666XWy, c67834Wxr2);
        ArrayList A0Z = AnonymousClass002.A0Z(abstractC68666XWy.A0m());
        int size = abstractC68666XWy.A0m().size();
        for (int i = 0; i < size; i++) {
            Object obj = abstractC68666XWy.A0m().get(i);
            if (obj != null) {
                A0Z.add(obj);
            }
        }
        if (A0Z.size() != 1 && (!(A0Z instanceof Collection) || !A0Z.isEmpty())) {
            Iterator it = A0Z.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC68666XWy abstractC68666XWy2 = (AbstractC68666XWy) it.next();
                C65054Vlt.A13(abstractC68666XWy2);
                if (xZf.A01(abstractC68666XWy2) != null && (!r1.equals(abstractC68666XWy2.A0a()))) {
                    if (A0Z.size() != 1) {
                        int size2 = A0Z.size();
                        AbstractC68666XWy[] abstractC68666XWyArr = (AbstractC68666XWy[]) A0Z.toArray(new AbstractC68666XWy[0]);
                        for (int i2 = size2 - 2; i2 >= 0; i2--) {
                            AbstractC68666XWy abstractC68666XWy3 = abstractC68666XWyArr[i2];
                            C65054Vlt.A17(abstractC68666XWy3, 0);
                            if (xZf.A01(abstractC68666XWy3) != null && (!r1.equals(abstractC68666XWy3.A0a()))) {
                                int length = abstractC68666XWyArr.length;
                                AbstractC68666XWy abstractC68666XWy4 = abstractC68666XWyArr[i2];
                                for (int i3 = i2 + 1; i3 < length; i3++) {
                                    AbstractC68666XWy abstractC68666XWy5 = abstractC68666XWyArr[i3];
                                    if (A00(xZf.A01(abstractC68666XWy4), xZf.A01(abstractC68666XWy5)) > 0) {
                                        Rect A0a = abstractC68666XWy4.A0a();
                                        C65054Vlt.A0r(A0a);
                                        Rect A0a2 = abstractC68666XWy5.A0a();
                                        C65054Vlt.A0r(A0a2);
                                        if (A00(A0a, A0a2) < 0) {
                                            abstractC68666XWyArr[i3 - 1] = abstractC68666XWyArr[i3];
                                            abstractC68666XWyArr[i3] = abstractC68666XWy4;
                                        }
                                    }
                                }
                            }
                        }
                        A0Z.clear();
                        A0Z.addAll(AbstractC92367fax.A1x(Arrays.copyOf(abstractC68666XWyArr, abstractC68666XWyArr.length)));
                    }
                }
            }
        }
        int i4 = 0;
        while (i4 < A0Z.size()) {
            AbstractC68666XWy abstractC68666XWy6 = (AbstractC68666XWy) A0Z.get(i4);
            i4++;
            C67834Wxr A01 = A01(xZf, c67834Wxr2, c68835Xcm, abstractC68666XWy6);
            if (A01 != null) {
                c67834Wxr2.A02.add(A01);
            }
        }
        return c67834Wxr2;
    }

    public static final C67834Wxr A02(C67834Wxr c67834Wxr) {
        AbstractC68666XWy A03;
        C67834Wxr c67834Wxr2 = c67834Wxr.A00;
        return (c67834Wxr2 == null || (A03 = A03(c67834Wxr2.A01)) == null || !A03.equals(c67834Wxr.A01)) ? c67834Wxr : A02(c67834Wxr2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0042 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC68666XWy A03(AbstractC68666XWy abstractC68666XWy) {
        AbstractC68666XWy abstractC68666XWy2;
        Integer num = (Integer) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1W);
        AbstractC68666XWy abstractC68666XWy3 = null;
        if (num == null || num.intValue() == -1) {
            Long l = (Long) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0r);
            if (l == null) {
                abstractC68666XWy2 = null;
                return !(abstractC68666XWy3 instanceof AbstractC66729Wdi) ? abstractC68666XWy3 : abstractC68666XWy2;
            }
            abstractC68666XWy2 = abstractC68666XWy.A0h().A0g(l);
        } else {
            abstractC68666XWy2 = abstractC68666XWy.A0h().A0f(num);
        }
        if (abstractC68666XWy2 != null) {
            abstractC68666XWy3 = abstractC68666XWy2.A0e();
        }
        if (!(abstractC68666XWy3 instanceof AbstractC66729Wdi)) {
        }
    }
}
