package X;

import com.facebook.simplejni.fataljavaexceptiondescriptionhandler.breakpad.BreakpadFatalJavaExceptionDescriptionHandler;

/* renamed from: X.2Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC44592Qc implements Runnable {
    public static final RunnableC44592Qc A00 = new RunnableC44592Qc();
    public static final String __redex_internal_original_name = "BreakpadFatalJavaExceptionDescriptionHandler$Companion$breakpadHandlerRegistrationRunnable$1";

    @Override // java.lang.Runnable
    public final void run() {
        BreakpadFatalJavaExceptionDescriptionHandler.registerBreakpadFatalJavaExceptionDescriptionHandler();
    }
}
