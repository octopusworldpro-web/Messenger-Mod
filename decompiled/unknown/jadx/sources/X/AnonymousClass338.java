package X;

import io.requery.android.database.CursorWindow;

/* renamed from: X.338, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass338 {
    public static final int A00;

    static {
        Object A1C;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            A1C = property != null ? AbstractC71823YpB.A1d(property) : null;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Number number = (Number) (A1C instanceof C04R ? null : A1C);
        A00 = number != null ? number.intValue() : CursorWindow.sDefaultCursorWindowSize;
    }
}
