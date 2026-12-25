package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.D6p, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26122D6p {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C26291DJf A00(String str, long j, long j2) {
        List list;
        List A1D = AbstractC27628Dw9.A1D(str, new char[]{','}, 0);
        ArrayList<Number> A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC71823YpB.A1f(AbstractC61833Aw.A0F(it)));
        }
        int size = A0w.size();
        if (1 <= size && size < 11) {
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                for (Number number : A0w) {
                    if (number != null) {
                        long longValue = number.longValue();
                        if (1 <= longValue && longValue < 366) {
                        }
                    }
                }
            }
            list = AbstractC65056Vlv.A16(A0w);
            if (!list.isEmpty()) {
                List A1B = AbstractC65056Vlv.A1B(list);
                if (!(A1B instanceof Collection) || !A1B.isEmpty()) {
                    Iterator it2 = A1B.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                        if (AnonymousClass001.A04(A1B2.first) < AnonymousClass001.A04(A1B2.second)) {
                        }
                    }
                }
                Long valueOf = Long.valueOf(j);
                long longValue2 = valueOf.longValue();
                int longValue3 = (int) ((1 <= longValue2 || longValue2 >= 101) ? 3L : valueOf.longValue());
                Long valueOf2 = Long.valueOf(j2);
                long longValue4 = valueOf2.longValue();
                long longValue5 = (1 <= longValue4 || longValue4 >= 1001) ? 5L : valueOf2.longValue();
                C26291DJf c26291DJf = new C26291DJf();
                c26291DJf.A02 = list;
                c26291DJf.A00 = longValue3;
                c26291DJf.A01 = (int) longValue5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26291DJf;
            }
            list = Arrays.asList(1L, 7L, 30L);
            Long valueOf3 = Long.valueOf(j);
            long longValue22 = valueOf3.longValue();
            int longValue32 = (int) ((1 <= longValue22 || longValue22 >= 101) ? 3L : valueOf3.longValue());
            Long valueOf22 = Long.valueOf(j2);
            long longValue42 = valueOf22.longValue();
            if (1 <= longValue42) {
            }
            C26291DJf c26291DJf2 = new C26291DJf();
            c26291DJf2.A02 = list;
            c26291DJf2.A00 = longValue32;
            c26291DJf2.A01 = (int) longValue5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c26291DJf2;
        }
        list = C92368fay.A00;
        if (!list.isEmpty()) {
        }
        list = Arrays.asList(1L, 7L, 30L);
        Long valueOf32 = Long.valueOf(j);
        long longValue222 = valueOf32.longValue();
        int longValue322 = (int) ((1 <= longValue222 || longValue222 >= 101) ? 3L : valueOf32.longValue());
        Long valueOf222 = Long.valueOf(j2);
        long longValue422 = valueOf222.longValue();
        if (1 <= longValue422) {
        }
        C26291DJf c26291DJf22 = new C26291DJf();
        c26291DJf22.A02 = list;
        c26291DJf22.A00 = longValue322;
        c26291DJf22.A01 = (int) longValue5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26291DJf22;
    }
}
