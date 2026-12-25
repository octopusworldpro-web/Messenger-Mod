package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.LinkedHashMap;

/* loaded from: classes12.dex */
public abstract class UBA {
    public static final InterfaceC64478VcP A00(Context context, Integer num, Integer num2, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(str);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            return C62411Uik.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("display_mode", num2.intValue() != 0 ? "dialog" : "inline");
        if (str.length() > 0) {
            A11.put("surface_id", str);
        }
        return new C102451j6h(context, new C6n0(qPLInstance, null, num.intValue() != 0 ? "legacy_emoji_picker_scroll_perf" : "quick_emoji_picker_scroll_perf", A11));
    }
}
