package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UAn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61474UAn {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r4 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61342U5j A00(C57926Sgk c57926Sgk) {
        List list;
        C96117gqv c96117gqv = c57926Sgk.A07;
        String str = null;
        if (c96117gqv != null) {
            str = c96117gqv.A02;
            list = c96117gqv.A05;
        }
        list = C92368fay.A00;
        String str2 = c57926Sgk.A0P;
        List list2 = c57926Sgk.A0b;
        C65054Vlt.A14(list);
        C65054Vlt.A0w(list2);
        C61342U5j c61342U5j = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                c61342U5j = new C61342U5j();
                c61342U5j.A00 = str2;
                c61342U5j.A01 = list2;
            }
            return c61342U5j;
        }
        c61342U5j = new C61342U5j();
        c61342U5j.A00 = str;
        c61342U5j.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61342U5j;
    }
}
