package X;

import android.util.ArrayMap;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.BEe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22552BEe {
    public static final int A00(String str, String str2, int i) {
        C65054Vlt.A14(str2);
        if (i != 0) {
            return i;
        }
        if (str != null) {
            return C5N9.A08(str2, (str.hashCode() + 527) * 31);
        }
        return -1;
    }

    public static final void A01(ArrayMap arrayMap, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i) {
        String str;
        double A00;
        Iterator it = arrayMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(it);
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof String) {
                    str = (String) value;
                } else if (value instanceof Boolean) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, AnonymousClass001.A1T(value));
                } else if (value instanceof Integer) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, AnonymousClass001.A00(value));
                } else if (value instanceof Long) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, AnonymousClass001.A04(value));
                } else {
                    if (value instanceof Double) {
                        A00 = AbstractC213519w.A00(value);
                    } else if (value instanceof Float) {
                        A00 = AbstractC213519w.A01(value);
                    } else {
                        if (!(value instanceof Object[])) {
                            if (value instanceof int[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, (int[]) value);
                            } else if (value instanceof double[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, (double[]) value);
                            } else if (value instanceof long[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, (long[]) value);
                            } else if (value instanceof boolean[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, (boolean[]) value);
                            }
                        }
                        str = value.toString();
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, A00);
                }
                lightweightQuickPerformanceLogger.markerAnnotate(1906462, i, str2, str);
            }
        }
    }
}
