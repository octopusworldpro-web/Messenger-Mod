package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Locale;

/* renamed from: X.9dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192509dk {
    public final C13Y A00 = new C57742wP(18146);

    public static final QuickPerformanceLogger A00(C192509dk c192509dk) {
        Object DrS = c192509dk.A00.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01(EnumC139606yb enumC139606yb, Integer num) {
        QuickPerformanceLogger A00 = A00(this);
        String name = enumC139606yb.name();
        Locale locale = Locale.ROOT;
        A00.markerAnnotate(421072671, "landing_screen", name.toLowerCase(locale));
        A00(this).markerAnnotate(421072671, "viewer_type", AbstractC22468B9v.A00(num).toLowerCase(locale));
        A00(this).markerEnd(421072671, (short) 2);
    }

    public final void A02(EnumC139616yc enumC139616yc) {
        A00(this).markerAnnotate(421070823, "action", C5N9.A10(enumC139616yc.name()));
        A00(this).markerEnd(421070823, (short) 2);
    }

    public final void A03(Integer num, String str) {
        QuickPerformanceLogger A00 = A00(this);
        String A002 = AbstractC22468B9v.A00(num);
        Locale locale = Locale.ROOT;
        A00.markerAnnotate(421082877, "viewer_type", A002.toLowerCase(locale));
        A00(this).markerAnnotate(421082877, "entry_point", str.toLowerCase(locale));
        A00(this).markerEnd(421082877, (short) 2);
    }
}
