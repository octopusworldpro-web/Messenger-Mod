package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.TypedParameterMap;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86638dtB {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public final void A00(ValueMapFilterModel valueMapFilterModel, C87241e5M c87241e5M, String str, List list) {
        A01(c87241e5M, str);
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C86661dtb) it.next()).A00 != null) {
                java.util.Map map = this.A00;
                C84673dKx c84673dKx = new C84673dKx();
                c84673dKx.A00 = valueMapFilterModel;
                c84673dKx.A01 = list;
                c84673dKx.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str, c84673dKx);
                A02(c87241e5M, null);
                return;
            }
        }
    }

    public final void A01(C87241e5M c87241e5M, String str) {
        C84673dKx c84673dKx = (C84673dKx) this.A00.remove(str);
        if (c84673dKx != null) {
            for (C86661dtb c86661dtb : c84673dKx.A01) {
                String str2 = c86661dtb.A01;
                if (str2 != null) {
                    c84673dKx.A00.A05(null, str2);
                }
                c87241e5M.A07(c86661dtb.A02);
                String str3 = c86661dtb.A03;
                if (str3 != null) {
                    c87241e5M.A07(str3);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (r3 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00aa, code lost:
    
        if (r1 < r7) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(C87241e5M c87241e5M, Long l) {
        C88823ea1 A04;
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        boolean z = false;
        while (A1A.hasNext()) {
            C84673dKx c84673dKx = (C84673dKx) A1A.next();
            for (C86661dtb c86661dtb : c84673dKx.A01) {
                String str = c86661dtb.A01;
                if (str != null) {
                    String str2 = c86661dtb.A02;
                    c87241e5M.A06(str2);
                    String str3 = c86661dtb.A03;
                    if (str3 != null) {
                        c87241e5M.A06(str3);
                    }
                    C89563emg c89563emg = c86661dtb.A00;
                    if (c89563emg != null) {
                        if (str3 == null || str3.length() <= 0) {
                            str2 = null;
                        } else {
                            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                            long A07 = c89563emg.A07(timeUnit);
                            long A06 = c89563emg.A06(timeUnit);
                            if (A07 >= 0 && A06 > A07 && l != null) {
                                long longValue = l.longValue();
                                if (longValue >= A07) {
                                }
                            }
                            str2 = str3;
                        }
                        if ((str2 == null || (A04 = c87241e5M.A04(str2)) == null) && (str3 == null || (A04 = c87241e5M.A04(str3)) == null)) {
                            if (c84673dKx.A02.remove(str) == null) {
                                TypedParameterMap A02 = c84673dKx.A00.A02();
                                C65054Vlt.A13(str);
                                if (A02.A0B.get(str) != null) {
                                }
                            }
                            c84673dKx.A00.A05(null, str);
                            z = true;
                        } else {
                            FilterModel A00 = A04.A00();
                            java.util.Map map = c84673dKx.A02;
                            if (map.get(str) != A00) {
                                c84673dKx.A00.A05(A00, str);
                                map.put(str, A00);
                                z = true;
                            }
                        }
                    }
                }
            }
        }
        return z;
    }
}
