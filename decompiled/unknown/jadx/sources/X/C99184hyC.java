package X;

import com.facebook.quicklog.healthcounters.data.MarkerHealthCounter;
import com.facebook.quicklog.healthcounters.data.MarkerHealthCounterReport;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hyC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99184hyC implements InterfaceC101239ii1 {
    public final C28911eN A00;
    public final Function0 A01;

    public C99184hyC(C28911eN c28911eN, Function0 function0) {
        C65054Vlt.A13(c28911eN);
        this.A00 = c28911eN;
        this.A01 = function0;
    }

    @Override // X.InterfaceC101239ii1
    public void Gnk() {
        MarkerHealthCounterReport markerHealthCounterReport = (MarkerHealthCounterReport) this.A01.invoke();
        if (markerHealthCounterReport.counters.isEmpty() && markerHealthCounterReport.lossCount == 0) {
            return;
        }
        InterfaceC07190bl A5e = this.A00.A00.A5e(AbstractC213419v.A00(3413));
        if (A5e.isSampled()) {
            A5e.A8i("d", Long.valueOf(markerHealthCounterReport.lossCount));
            A5e.AA7("u", AnonymousClass001.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            for (MarkerHealthCounter markerHealthCounter : markerHealthCounterReport.counters) {
                int i = markerHealthCounter.markerId;
                int i2 = markerHealthCounter.startCount;
                int i3 = markerHealthCounter.sampledCount;
                int i4 = markerHealthCounter.endCount;
                int i5 = markerHealthCounter.droppedCount;
                int i6 = markerHealthCounter.logToFalcoCount;
                C93291fsd c93291fsd = new C93291fsd();
                c93291fsd.A05("i", Integer.valueOf(i));
                c93291fsd.A06("d", AbstractC213519w.A0j(i5));
                c93291fsd.A06("e", AbstractC213519w.A0j(i4));
                c93291fsd.A06(AbstractRunnableC100078iIk.__redex_internal_original_name, AbstractC213519w.A0j(i6));
                c93291fsd.A06(C94813gQh.__redex_internal_original_name, AbstractC213519w.A0j(i3));
                c93291fsd.A06(C94814gQi.__redex_internal_original_name, AbstractC213519w.A0j(i2));
                A11.add(c93291fsd);
            }
            A5e.AAR("c", A11);
            A5e.Eg3();
        }
    }
}
