package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes13.dex */
public final class XBL {
    public final AtomicReference A00 = new AtomicReference();

    public XBL(Context context, int i) {
        C09T.A02(32L, "Quicksnap.audienceDial.inflateAhead", -1671577546);
        try {
            new XLP(context, 10).A00(new C69823XvV(this), i, true);
            C09T.A01(32L, -1410352578);
        } catch (Throwable th) {
            C09T.A01(32L, 640482057);
            throw th;
        }
    }
}
