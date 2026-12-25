package X;

import android.content.res.Resources;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wxl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67828Wxl {
    public Resources A00;
    public Integer A01;
    public ConcurrentHashMap A02;

    public final InterfaceC71114Ycz A00(InterfaceC71457Yio interfaceC71457Yio) {
        C65054Vlt.A13(interfaceC71457Yio);
        ConcurrentHashMap concurrentHashMap = this.A02;
        String CHx = interfaceC71457Yio.CHx();
        C67434Wr6 c67434Wr6 = (C67434Wr6) concurrentHashMap.get(CHx);
        if (c67434Wr6 != null && C65054Vlt.areEqual(c67434Wr6.A00, interfaceC71457Yio)) {
            return c67434Wr6.A01;
        }
        InterfaceC71114Ycz A00 = X44.A00(this.A00, interfaceC71457Yio, this.A01);
        C67434Wr6 c67434Wr62 = new C67434Wr6();
        c67434Wr62.A00 = interfaceC71457Yio;
        c67434Wr62.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c67434Wr6 == null) {
            concurrentHashMap.putIfAbsent(CHx, c67434Wr62);
            return A00;
        }
        concurrentHashMap.replace(CHx, c67434Wr6, c67434Wr62);
        return A00;
    }
}
