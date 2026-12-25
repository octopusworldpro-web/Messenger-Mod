package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Idz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36276Idz extends AbstractC36551Iky {
    public final C13Y A02 = C5NA.A0S();
    public final C13Y A00 = C5NA.A0L();
    public final C13Y A01 = C57762wR.A00(49459);

    public java.util.Map A00() {
        String[] strArr;
        List list;
        C13Y c13y = this.A02;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        HashMap A14 = AnonymousClass001.A14();
        boolean z = true;
        try {
            A0Z.markerStart(44236804);
            QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c13y);
            try {
                A0Z2.markerStart(44236801);
                ArrayList A11 = AnonymousClass001.A11();
                Application A00 = AbstractC06760Xh.A00();
                AbstractC61783Aq.A0B();
                A11.add((FBAppsAvailableSpaceMonitor) C57822wX.A01(49686));
                C36278Ie1 c36278Ie1 = new C36278Ie1(A00);
                C36277Ie0 c36277Ie0 = new C36277Ie0();
                ((AbstractC36877Iqw) c36277Ie0).A02 = c36278Ie1;
                ((AbstractC36877Iqw) c36277Ie0).A00 = 2L;
                ((AbstractC36877Iqw) c36277Ie0).A01 = AbstractC27618Dvy.A0B(A00);
                ((AbstractC36877Iqw) c36277Ie0).A03 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36277Ie0.A00 = C57762wR.A00(49459);
                ((AbstractC36877Iqw) c36277Ie0).A00 = 2L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C37851JSm c37851JSm = new C37851JSm();
                c37851JSm.A01 = "filetree";
                c37851JSm.A00 = c36277Ie0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c37851JSm);
                Y54 y54 = new Y54();
                y54.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(y54);
                C13Y c13y2 = this.A01;
                c13y2.DrS();
                AbstractC61783Aq.A0C();
                int length = "base.odex,base.vdex,base.art,base.oat".length() - 1;
                int i = 0;
                boolean z2 = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z2) {
                        i2 = i;
                    }
                    boolean A1M = AbstractC213719y.A1M("base.odex,base.vdex,base.art,base.oat".charAt(i2), 32);
                    if (z2) {
                        if (!A1M) {
                            break;
                        }
                        length--;
                    } else if (A1M) {
                        i++;
                    } else {
                        z2 = true;
                    }
                }
                if (AbstractC213819z.A0U(length, i, "base.odex,base.vdex,base.art,base.oat").length() > 0) {
                    List A0X = C4NB.A0X("base.odex,base.vdex,base.art,base.oat", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                    if (!A0X.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A0X, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    strArr = AnonymousClass001.A1b(list, 0);
                } else {
                    strArr = C37850JSl.A02;
                }
                C65054Vlt.A17(strArr, 1);
                C37850JSl c37850JSl = new C37850JSl();
                c37850JSl.A00 = A00;
                c37850JSl.A01 = strArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c37850JSl);
                C37849JSk c37849JSk = new C37849JSk();
                c37849JSk.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c37849JSk);
                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y2), 36311414457437327L)) {
                    java.util.Map A01 = c36277Ie0.A01();
                    Y55 y55 = new Y55();
                    y55.A00 = A00;
                    y55.A01 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(y55);
                }
                A0Z2.markerEnd(44236801, (short) 2);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    InterfaceC38693Jnf interfaceC38693Jnf = (InterfaceC38693Jnf) it.next();
                    String EdB = interfaceC38693Jnf.EdB();
                    A0Z.markerPoint(44236804, C0PJ.A0c("start_", EdB));
                    if (A14.containsKey(EdB)) {
                        AbstractC13370oa.A0B("FBBigFoot", C0PJ.A0c("Provider keys must be unique. Conflict on key: ", EdB));
                    } else {
                        try {
                            try {
                                HashMap FyC = interfaceC38693Jnf.FyC();
                                if (FyC != null && !FyC.isEmpty()) {
                                    A14.put(EdB, FyC);
                                }
                            } catch (Exception e) {
                                z = false;
                                AbstractC213519w.A0H(this.A00).softReport("FBBigFoot", "Failed gathering footprint information", e);
                                C92366faw c92366faw = C92366faw.A00;
                                A0Z.markerPoint(44236804, C0PJ.A0c("end_", EdB));
                                A0Z.markerEnd(44236804, (short) 3);
                                return c92366faw;
                            }
                        } finally {
                            A0Z.markerPoint(44236804, C0PJ.A0c("end_", EdB));
                        }
                    }
                }
                A0Z.markerEnd(44236804, (short) 2);
                return A14;
            } catch (Throwable th) {
                A0Z2.markerEnd(44236801, (short) 2);
                throw th;
            }
        } catch (Throwable th2) {
            A0Z.markerEnd(44236804, z ? (short) 2 : (short) 3);
            throw th2;
        }
    }
}
