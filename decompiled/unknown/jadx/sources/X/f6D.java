package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class f6D implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayerEventBus$dispatchEventToSubscribersInternal$1";
    public final /* synthetic */ C7ZI A00;
    public final /* synthetic */ C79H A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;

    public f6D(C7ZI c7zi, C79H c79h, String str, List list) {
        this.A03 = list;
        this.A01 = c79h;
        this.A00 = c7zi;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            AbstractC146627Wq abstractC146627Wq = (AbstractC146627Wq) AbstractC71805Yoi.A0V(it);
            if (abstractC146627Wq != null) {
                QuickPerformanceLogger quickPerformanceLogger = this.A01.A07;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(19464212, this.A00.hashCode(), this.A02);
                }
                C7ZI c7zi = this.A00;
                C79H.A02(c7zi, abstractC146627Wq);
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(19464212, c7zi.hashCode(), this.A02);
                }
            }
        }
        QuickPerformanceLogger quickPerformanceLogger2 = this.A01.A07;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerEnd(19464212, this.A00.hashCode(), (short) 2);
        }
    }
}
