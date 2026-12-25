package X;

import android.os.Trace;

/* renamed from: X.0Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06940Yp {
    public static final void A02(String str, int i) {
        Trace.setCounter(str, i);
    }

    public static final boolean A03() {
        return Trace.isEnabled();
    }

    public static final void A00(String str, int i) {
        Trace.beginAsyncSection(str, i);
    }

    public static final void A01(String str, int i) {
        Trace.endAsyncSection(str, i);
    }
}
