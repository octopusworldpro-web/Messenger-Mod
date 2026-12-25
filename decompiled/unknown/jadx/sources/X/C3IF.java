package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3IF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3IF(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        switch (this.$t) {
            case 0:
                AbstractC62783Eu abstractC62783Eu = (AbstractC62783Eu) this.A00;
                String str = this.A01;
                abstractC62783Eu.A01 = str;
                QuickPerformanceLogger quickPerformanceLogger = abstractC62783Eu.A04;
                if (!quickPerformanceLogger.isMarkerOn(729361873, 1)) {
                    abstractC62783Eu.A00++;
                    quickPerformanceLogger.markerStart(729361873, 1, false);
                    quickPerformanceLogger.markerAnnotate(729361873, 1, TraceFieldType.HostName, str);
                    quickPerformanceLogger.markerAnnotate(729361873, 1, "request_count", abstractC62783Eu.A00);
                    quickPerformanceLogger.markerAnnotate(729361873, 1, "start_network_state", ((InterfaceC84834Kh) AbstractC213519w.A0l(((C31201ie) abstractC62783Eu).A00)).isConnected());
                    break;
                }
                break;
            case 1:
                C3Ev c3Ev = (C3Ev) this.A00;
                c3Ev.A09 = false;
                int i = c3Ev.A01;
                if (i <= 5) {
                    QuickPerformanceLogger quickPerformanceLogger2 = c3Ev.A0C;
                    quickPerformanceLogger2.markerPoint(729355407, C0PJ.A0V("mqtt_connecting_", i));
                    quickPerformanceLogger2.markerAnnotate(729355407, C0PJ.A0V("mqtt_connection_reason_", c3Ev.A01), this.A01);
                    break;
                }
                break;
            default:
                C42462Gu c42462Gu = (C42462Gu) this.A00;
                c42462Gu.A00 = null;
                String str2 = this.A01;
                try {
                    Object DrS = c42462Gu.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    C42472Gv.A04((C42472Gv) DrS, C0PC.A00, str2);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0R("Fb2mInboxPresentation", A00, "Content accuracy: %s report failed", "focus");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
