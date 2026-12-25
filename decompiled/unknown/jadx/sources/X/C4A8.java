package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A8(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        QuickPerformanceLogger quickPerformanceLogger;
        String str;
        C3Ev c3Ev;
        QuickPerformanceLogger quickPerformanceLogger2;
        int i;
        int i2;
        String str2;
        switch (this.$t) {
            case 0:
                ((C29281ey) this.A00).A0E = this.A01;
                return Unit.INSTANCE;
            case 1:
                ((C29241eu) this.A00).A06 = this.A01;
                return Unit.INSTANCE;
            case 2:
                quickPerformanceLogger = ((C3Ev) this.A00).A0C;
                str = "push_processing_error";
                quickPerformanceLogger.markerAnnotate(729355407, str, this.A01);
                return Unit.INSTANCE;
            case 3:
                c3Ev = (C3Ev) this.A00;
                c3Ev.A09 = false;
                int i3 = c3Ev.A01;
                if (i3 <= 5) {
                    quickPerformanceLogger2 = c3Ev.A0C;
                    i = 729355407;
                    quickPerformanceLogger2.markerPoint(729355407, C0PJ.A0V("mqtt_network_disconnected_", i3));
                    i2 = c3Ev.A01;
                    str2 = "mqtt_disconnect_reason_";
                    quickPerformanceLogger2.markerAnnotate(i, C0PJ.A0V(str2, i2), this.A01);
                }
                c3Ev.A01++;
                return Unit.INSTANCE;
            case 4:
                c3Ev = (C3Ev) this.A00;
                c3Ev.A09 = false;
                int i4 = c3Ev.A01;
                if (i4 <= 5) {
                    quickPerformanceLogger2 = c3Ev.A0C;
                    i = 729355407;
                    quickPerformanceLogger2.markerPoint(729355407, C0PJ.A0V("mqtt_disconnected_", i4));
                    i2 = c3Ev.A01;
                    str2 = "mqtt_connect_failed_reason_";
                    quickPerformanceLogger2.markerAnnotate(i, C0PJ.A0V(str2, i2), this.A01);
                }
                c3Ev.A01++;
                return Unit.INSTANCE;
            case 5:
                C3Ev c3Ev2 = (C3Ev) this.A00;
                int i5 = c3Ev2.A01;
                if (i5 <= 5) {
                    quickPerformanceLogger = c3Ev2.A0C;
                    str = C0PJ.A0V("mqtt_connection_info_", i5);
                    quickPerformanceLogger.markerAnnotate(729355407, str, this.A01);
                }
                return Unit.INSTANCE;
            case 6:
                C406726k c406726k = (C406726k) this.A00;
                C49712gu A05 = C406726k.A05(c406726k);
                String str3 = this.A01;
                return AbstractRunnableC42802Ie.A02(new Y7Z(str3, c406726k, 1), A05.A02(str3));
            default:
                InterfaceC84804Kb interfaceC84804Kb = ((C54792qg) this.A00).A0C;
                if (interfaceC84804Kb != null) {
                    interfaceC84804Kb.updateRegionPreference(this.A01);
                }
                return Unit.INSTANCE;
        }
    }
}
