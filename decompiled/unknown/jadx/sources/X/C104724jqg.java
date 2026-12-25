package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.jqg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104724jqg extends Exception {
    public static final long serialVersionUID = 1;
    public final int code;
    public final EnumC104566jns error;

    public C104724jqg(int i) {
        this.code = i;
        this.error = (i < 1 || i >= 20) ? EnumC104566jns.UNKNOWN_ERROR_CODE : EnumC104566jns.values()[i];
    }

    public static void A00(C104724jqg c104724jqg, C107089kXN c107089kXN) {
        EnumC104566jns enumC104566jns = c104724jqg.error;
        c107089kXN.A01(enumC104566jns.name(), enumC104566jns.ordinal());
    }

    public static void A01(C104724jqg c104724jqg, C107104kXn c107104kXn) {
        EnumC104566jns enumC104566jns = c104724jqg.error;
        String name = enumC104566jns.name();
        int ordinal = enumC104566jns.ordinal();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107104kXn.A02;
        int i = c107104kXn.A00;
        int i2 = c107104kXn.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "vesta_client_error_code", ordinal);
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "vesta_client_error");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", name);
    }
}
