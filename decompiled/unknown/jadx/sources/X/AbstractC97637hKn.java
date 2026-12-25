package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.hKn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97637hKn {
    public static final java.util.Set A00;

    static {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        A00 = newKeySet;
    }

    public static final void A00(String str, Throwable th) {
        if (A00.add(str)) {
            try {
                ((InterfaceC12850nX) C57822wX.A01(21)).softReport("waypoint", C0PJ.A0q("Waypoint hook ", str, " failed and was skipped"), th);
            } catch (Exception | LinkageError unused) {
            }
        }
    }
}
