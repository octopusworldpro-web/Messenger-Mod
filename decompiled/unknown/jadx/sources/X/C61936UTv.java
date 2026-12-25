package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.UTv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61936UTv {
    public final java.util.Set A00 = Collections.singleton(70806);

    public static final C61826UPe A00(C59152yt c59152yt, InterfaceC71778YoF interfaceC71778YoF) {
        long j;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 72339601609657540L);
        if (XQO.A01(c59152yt)) {
            if (BJY) {
                j = 72902551563141261L;
            } else {
                boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt, 72339601605135534L);
                if (XQO.A01(c59152yt)) {
                    if (!BJY2) {
                        return C61826UPe.A02;
                    }
                    j = 72902551558619275L;
                }
            }
            String DYP = mobileConfigUnsafeContext.DYP(c59152yt, j);
            if (XQO.A01(c59152yt)) {
                if (DYP == null || AbstractC27628Dw9.A1J(DYP)) {
                    DYP = null;
                }
                C61826UPe c61826UPe = new C61826UPe();
                c61826UPe.A01 = true;
                c61826UPe.A00 = DYP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61826UPe;
            }
        }
        return C61826UPe.A03;
    }
}
