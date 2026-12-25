package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XEJ {
    public final C67660Wul A00;
    public final QuickPerformanceLogger A01;

    public XEJ() {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        this.A01 = qPLInstance;
        C67660Wul c67660Wul = new C67660Wul();
        c67660Wul.A03 = qPLInstance;
        c67660Wul.A02 = new C66602WaX(qPLInstance);
        c67660Wul.A01 = new C66601WaW(qPLInstance);
        c67660Wul.A00 = new C66600WaV(qPLInstance);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67660Wul;
    }
}
