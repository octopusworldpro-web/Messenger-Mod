package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62783Eu {
    public int A00;
    public String A01;
    public List A02;
    public final C31211if A03 = new C31211if(this);
    public final QuickPerformanceLogger A04;

    public AbstractC62783Eu(QuickPerformanceLogger quickPerformanceLogger) {
        this.A04 = quickPerformanceLogger;
    }

    public static final void A00(AbstractC62783Eu abstractC62783Eu, String str, String str2, int i) {
        QuickPerformanceLogger quickPerformanceLogger = abstractC62783Eu.A04;
        quickPerformanceLogger.markerStart(729361873, i, false);
        quickPerformanceLogger.markerAnnotate(729361873, i, TraceFieldType.HostName, str);
        quickPerformanceLogger.markerAnnotate(729361873, i, "start_network_state", ((InterfaceC84834Kh) AbstractC213519w.A0l(((C31201ie) abstractC62783Eu).A00)).isConnected());
        quickPerformanceLogger.markerAnnotate(729361873, i, "query_reason", str2);
    }

    public static final void A01(AbstractC62783Eu abstractC62783Eu, String str, String str2, List list, int i, boolean z) {
        short s;
        QuickPerformanceLogger quickPerformanceLogger = abstractC62783Eu.A04;
        quickPerformanceLogger.markerAnnotate(729361873, i, "dialer_resolver_type", str);
        quickPerformanceLogger.markerAnnotate(729361873, i, "secondary_allowed", z);
        if (list == null || list.isEmpty()) {
            quickPerformanceLogger.markerAnnotate(729361873, i, "error_msg", str2);
            s = 3;
        } else {
            quickPerformanceLogger.markerAnnotate(729361873, i, "resolved_ips", AbstractC65056Vlv.A0r(", ", "", "", list, new C57909SgT(21)));
            quickPerformanceLogger.markerAnnotate(729361873, i, "resolved_ips_count", list.size());
            s = 2;
        }
        quickPerformanceLogger.markerEnd(729361873, i, s);
    }

    public static final void A02(AbstractC62783Eu abstractC62783Eu, Function0 function0) {
        if (((C31201ie) abstractC62783Eu).A01) {
            synchronized (abstractC62783Eu) {
                function0.invoke();
            }
        }
    }

    public static final void A03(AbstractC62783Eu abstractC62783Eu, Function0 function0, int i) {
        if (abstractC62783Eu.A04.isMarkerOn(729361873, i)) {
            synchronized (abstractC62783Eu) {
                function0.invoke();
            }
        }
    }
}
