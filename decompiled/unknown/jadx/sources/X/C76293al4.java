package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.al4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76293al4 {
    public final ZtQ A00;
    public final C74384a9P A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public C76293al4(ZtQ ztQ, C74384a9P c74384a9P, String str, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = c74384a9P;
        this.A03 = z;
        this.A00 = ztQ;
        this.A04 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0071, code lost:
    
        if (r11 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C76293al4 A00(String str) {
        Long A1f;
        ZtQ ztQ;
        Object obj;
        C65054Vlt.A17(str, 0);
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        int size = A1G.size();
        if (5 <= size && size < 8 && AbstractC71805Yoi.A05(A1G, 0) != 0 && (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 1))) != null) {
            long longValue = A1f.longValue();
            Long A1f2 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 2));
            if (A1f2 != null) {
                long longValue2 = A1f2.longValue();
                Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1G, 3));
                if (A1d != null) {
                    int intValue = A1d.intValue();
                    String A0f = AbstractC27617Dvx.A0f(A1G, 6);
                    if (A0f != null) {
                        Iterator<E> it = ZtQ.A00.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (A0f.equals(((ZtQ) obj).logValue)) {
                                break;
                            }
                        }
                        ztQ = (ZtQ) obj;
                    }
                    ztQ = ZtQ.A03;
                    String str2 = (String) A1G.get(0);
                    C74384a9P c74384a9P = new C74384a9P();
                    c74384a9P.A01 = longValue;
                    c74384a9P.A02 = longValue2;
                    c74384a9P.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new C76293al4(ztQ, c74384a9P, str2, C65054Vlt.areEqual(A1G.get(4), ConstantsKt.CAMERA_ID_BACK), !C65054Vlt.areEqual(AbstractC65056Vlv.A0p(A1G, 5), "0"));
                }
            }
        }
        return null;
    }

    public final boolean A01(C74384a9P c74384a9P) {
        int i;
        C74384a9P c74384a9P2 = this.A01;
        int i2 = c74384a9P2.A00;
        if (i2 == -1 || (i = c74384a9P.A00) == -1) {
            if (Math.abs((c74384a9P2.A02 - c74384a9P2.A01) - (c74384a9P.A02 - c74384a9P.A01)) > 10000) {
                return true;
            }
        } else if (i2 != i) {
            return true;
        }
        long j = c74384a9P.A01 - c74384a9P2.A01;
        return 0 > j || j >= 900001;
    }
}
