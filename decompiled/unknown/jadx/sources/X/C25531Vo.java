package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.RealtimeQuickEventListener;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

@RealtimeQuickEventListener
/* renamed from: X.1Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25531Vo extends C3GR {
    public static final C02510Ct A04 = new C02510Ct(10);
    public final List A03;
    public final C13X A02 = new C57742wP(18151);
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(114747);

    public C25531Vo() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(895756640);
        arrayList.add(895750592);
        arrayList.add(895760294);
        this.A03 = Collections.unmodifiableList(arrayList);
    }

    public static final String A00(long j) {
        if (j >= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
            return "touch_stall_4s";
        }
        if (j >= 2000) {
            return "touch_stall_2s";
        }
        if (j >= 1000) {
            return "touch_stall_1s";
        }
        if (j >= 500) {
            return "touch_stall_500ms";
        }
        return null;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return new AnonymousClass056(new int[]{895755772, 895749343}, null);
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "msgr_touch_responsiveness_interesting_trace_marker";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        long[] jArr;
        C65054Vlt.A17(c18b, 0);
        C02510Ct c02510Ct = A04;
        synchronized (c02510Ct) {
            QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
            jArr = (long[]) c02510Ct.A06(quickEventImpl.A02);
            c02510Ct.A0A(quickEventImpl.A02);
        }
        if (jArr != null) {
            C13Y c13y = this.A01;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            long currentMonotonicTimestamp = ((QuickPerformanceLogger) DrS).currentMonotonicTimestamp();
            C13X c13x = this.A02;
            long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36596166494325985L);
            long j = currentMonotonicTimestamp - jArr[0];
            long j2 = currentMonotonicTimestamp - jArr[1];
            if ((j2 >= COO) != (j >= COO) || !C65054Vlt.areEqual(A00(j2), A00(j))) {
                Object DrS2 = this.A00.DrS();
                C65054Vlt.A0r(DrS2);
                if (DrS2 == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36322521245895016L)) {
                    j = j2;
                }
            }
            if (j >= COO) {
                List list = this.A03;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((QuickPerformanceLogger) DrS3).markerAnnotate(((Number) list.get(i)).intValue(), "interesting_trace", true);
                }
            }
            String A00 = A00(j);
            if (A00 != null) {
                List list2 = this.A03;
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    Object DrS4 = c13y.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((QuickPerformanceLogger) DrS4).markerAnnotate(((Number) list2.get(i2)).intValue(), A00, true);
                }
            }
        }
    }
}
