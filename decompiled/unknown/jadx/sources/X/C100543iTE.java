package X;

import com.facebook.react.bridge.ReactSoftExceptionLogger;

/* renamed from: X.iTE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100543iTE extends RuntimeException {
    public static void A00(String str, String str2) {
        ReactSoftExceptionLogger.logSoftException(str2, new C100543iTE(str));
    }

    public static void A01(String str, String str2, int i) {
        ReactSoftExceptionLogger.logSoftException("SurfaceMountingManager:MissingViewState", new C100543iTE(C0PJ.A0l(str, str2, i)));
    }
}
