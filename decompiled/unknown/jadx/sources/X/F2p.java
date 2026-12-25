package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes7.dex */
public final class F2p {
    public QuickPerformanceLogger A00;
    public Integer A01;
    public Object A02;

    public static final Integer A00(F2p f2p) {
        Integer num;
        synchronized (f2p.A02) {
            num = f2p.A01;
        }
        return num;
    }

    public final void A01(String str) {
        Integer A00 = A00(this);
        if (A00 != null) {
            this.A00.markerPoint(19794845, A00.intValue(), str);
        }
    }
}
