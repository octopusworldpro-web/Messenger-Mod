package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199459ro {
    public final C13Y A00 = C57742wP.A02(81939);
    public final C13Y A01 = C5NA.A0S();

    @NeverInline
    public static final InterfaceC14320qL A00(C199459ro c199459ro) {
        Object DrS = c199459ro.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14320qL) DrS;
    }

    @NeverInline
    public static final QuickPerformanceLogger A01(C199459ro c199459ro) {
        Object DrS = c199459ro.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    public static final void A02(C199459ro c199459ro, String str) {
        C65054Vlt.A17(str, 0);
        A01(c199459ro).markerStart(628372475, false);
        A01(c199459ro).markerAnnotate(628372475, "logger_version", 1);
        A01(c199459ro).markerAnnotate(628372475, "sync_type", str);
        A00(c199459ro).now();
    }

    public final void A03(int i, String str, Long l) {
        C65054Vlt.A13(str);
        A01(this).markerStart(628372475, 1);
        A01(this).markerAnnotate(628372475, 1, "logger_version", 1);
        A01(this).markerAnnotate(628372475, 1, "sync_type", EnumC199499rs.A02.value);
        if (l != null) {
            A01(this).markerAnnotate(628372475, 1, C5N8.A00(799), l.longValue());
        }
        A01(this).markerAnnotate(628372475, 1, AbstractC213419v.A00(1219), i);
        A01(this).markerAnnotate(628372475, 1, "retry_outcome", str);
        A01(this).markerEnd(628372475, 1, (short) 4);
    }

    public final void A04(String str, boolean z, boolean z2) {
        short s;
        C65054Vlt.A13(str);
        A01(this).markerAnnotate(628372475, "retry_outcome", str);
        QuickPerformanceLogger A01 = A01(this);
        if (z) {
            s = 2;
            if (z2) {
                s = 3;
            }
        } else {
            s = 4;
        }
        A01.markerEnd(628372475, s);
    }
}
