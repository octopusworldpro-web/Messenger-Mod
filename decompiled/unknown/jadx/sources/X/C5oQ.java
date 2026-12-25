package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5oQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C5oQ extends C92372fb2 implements Function3 {
    public static final C5oQ A00 = new C5oQ();

    public C5oQ() {
        super(3, C5oH.class, "<init>", "<init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ILcom/facebook/xapp/messaging/threadpre/tltv/utils/ThreadPREErrorReporter;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) obj;
        int intValue = ((Number) obj2).intValue();
        BW6 bw6 = (BW6) obj3;
        C65054Vlt.A17(quickPerformanceLogger, 0);
        C65054Vlt.A17(bw6, 2);
        C5oH c5oH = new C5oH(quickPerformanceLogger, intValue, bw6);
        c5oH.A00 = C92366faw.A00;
        return c5oH;
    }
}
