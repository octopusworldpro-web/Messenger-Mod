package com.facebook.acra;

import X.C0PS;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class ExceptionTranslationHook {
    public volatile ExceptionTranslationHook next;

    public abstract Throwable translate(Throwable th, Map map);

    public static Throwable staplePreviousException(Throwable th, Throwable th2) {
        if (th == th2) {
            return th;
        }
        if (th.getCause() == null) {
            try {
                th.initCause(th2);
                return th;
            } catch (IllegalArgumentException | IllegalStateException unused) {
            }
        }
        th.addSuppressed(th2);
        return th;
    }

    public ExceptionTranslationHook() {
        throw C0PS.createAndThrow();
    }
}
