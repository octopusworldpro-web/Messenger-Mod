package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FK9 {
    public static final FK9 A00 = new FK9();
    public static final AtomicInteger A01 = new AtomicInteger(1);

    public final Object A00(EGZ egz, EDy eDy, String str, Function0 function0, Function1 function1, int i) {
        QuickPerformanceLogger quickPerformanceLogger;
        AtomicInteger atomicInteger;
        int i2;
        int i3;
        String str2;
        C65054Vlt.A17(str, 0);
        C81517cNg c81517cNg = new C81517cNg(egz, 21);
        try {
            quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
        } catch (Exception unused) {
            quickPerformanceLogger = null;
        }
        if (quickPerformanceLogger == null) {
            return function0.invoke();
        }
        do {
            atomicInteger = A01;
            i2 = atomicInteger.get();
            i3 = i2 + 1;
            if (i2 == Integer.MAX_VALUE) {
                i3 = 1;
            }
        } while (!atomicInteger.compareAndSet(i2, i3));
        boolean z = false;
        try {
            quickPerformanceLogger.markerStart(19795908, i2, false);
            z = true;
        } catch (Exception unused2) {
        }
        MarkerEditor markerEditor = null;
        if (z) {
            try {
                markerEditor = quickPerformanceLogger.withMarker(19795908, i2);
            } catch (Exception unused3) {
            }
            if (markerEditor != null) {
                try {
                    markerEditor.annotate("script_name", str);
                } catch (Exception unused4) {
                }
                try {
                    markerEditor.annotate("source_length", i);
                } catch (Exception unused5) {
                }
                try {
                    int ordinal = eDy.ordinal();
                    if (ordinal == 0) {
                        str2 = "page";
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        str2 = "iab_js";
                    }
                    markerEditor.annotate("world", str2);
                } catch (Exception unused6) {
                }
                try {
                    markerEditor.markerEditingCompleted();
                } catch (Exception unused7) {
                }
            }
        }
        short s = 3;
        try {
            try {
                Object invoke = function0.invoke();
                try {
                    if (AbstractC213719y.A1W(invoke, function1)) {
                        s = 2;
                    } else if (z) {
                        try {
                            MarkerEditor withMarker = quickPerformanceLogger.withMarker(19795908, i2);
                            try {
                                withMarker.annotate("failure_reason", "registration_returned_unsuccessful_result");
                            } catch (Exception unused8) {
                            }
                            withMarker.markerEditingCompleted();
                        } catch (Exception unused9) {
                        }
                    }
                } catch (Exception e) {
                    if (z) {
                        Class<?> cls = e.getClass();
                        String simpleName = cls.getSimpleName();
                        if (simpleName.length() == 0) {
                            simpleName = cls.getName();
                        }
                        MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(19795908, i2);
                        try {
                            withMarker2.annotate("error_type", simpleName);
                        } catch (Exception unused10) {
                        }
                        try {
                            withMarker2.annotate("failure_reason", "success_predicate_threw");
                        } catch (Exception unused11) {
                        }
                        withMarker2.markerEditingCompleted();
                    }
                }
                if (z) {
                    try {
                        quickPerformanceLogger.markerAnnotate(19795908, i2, "injection_event", ((EGZ) c81517cNg.invoke()).qplName);
                    } catch (Exception unused12) {
                    }
                }
                try {
                    quickPerformanceLogger.markerEnd(19795908, i2, s);
                } catch (Exception unused13) {
                }
                return invoke;
            } finally {
            }
        } catch (Exception e2) {
            if (z) {
                Class<?> cls2 = e2.getClass();
                String simpleName2 = cls2.getSimpleName();
                if (simpleName2.length() == 0) {
                    simpleName2 = cls2.getName();
                }
                try {
                    MarkerEditor withMarker3 = quickPerformanceLogger.withMarker(19795908, i2);
                    try {
                        withMarker3.annotate("error_type", simpleName2);
                    } catch (Exception unused14) {
                    }
                    try {
                        withMarker3.annotate("failure_reason", "registration_threw");
                    } catch (Exception unused15) {
                    }
                    withMarker3.markerEditingCompleted();
                } catch (Exception unused16) {
                }
            }
            throw e2;
        }
    }
}
