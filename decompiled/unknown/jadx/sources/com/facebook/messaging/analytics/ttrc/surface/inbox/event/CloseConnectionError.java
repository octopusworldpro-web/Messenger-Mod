package com.facebook.messaging.analytics.ttrc.surface.inbox.event;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32164Gpz;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class CloseConnectionError extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public Exception A00;

    public static final CloseConnectionError A00(Exception exc) {
        String str;
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        C65054Vlt.A0r(stackTrace);
        StackTraceElement stackTraceElement = (StackTraceElement) AbstractC65056Vlv.A0k(AbstractC57732wO.A0Q(stackTrace, 3));
        if (stackTraceElement != null) {
            String className = stackTraceElement.getClassName();
            C65054Vlt.A0r(className);
            str = C0PJ.A0q(AbstractC27628Dw9.A0t(className, className), ".", stackTraceElement.getMethodName());
        } else {
            str = "unknown";
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        LinkedHashMap A114 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0e = AnonymousClass001.A0e(exc);
        String A115 = C0PJ.A11("close_connection_error_", A0e, "_", str);
        StringBuilder A0s = AnonymousClass001.A0s();
        String message = exc.getMessage();
        if (message == null) {
            message = AnonymousClass000.A00(4);
        }
        A0s.append(C0PJ.A0q(A0e, ": ", message));
        StackTraceElement[] stackTrace2 = exc.getStackTrace();
        C65054Vlt.A0r(stackTrace2);
        StackTraceElement stackTraceElement2 = (StackTraceElement) AbstractC57732wO.A07(stackTrace2);
        if (stackTraceElement2 != null) {
            A0s.append(C0PJ.A1B(" at ", stackTraceElement2.getClassName(), ".", stackTraceElement2.getMethodName(), ":", stackTraceElement2.getLineNumber()));
        }
        Throwable cause = exc.getCause();
        if (cause != null) {
            String A0e2 = AnonymousClass001.A0e(cause);
            String message2 = cause.getMessage();
            if (message2 == null) {
                message2 = AbstractC32164Gpz.A00(39);
            }
            A0s.append(C0PJ.A11(" | Caused by: ", A0e2, ": ", message2));
        }
        A113.put(A115, A0s.toString());
        CloseConnectionError closeConnectionError = new CloseConnectionError("inbox_tray/close_connection_error", "", A11, A113, A114, A112, AbstractC213519w.A08());
        closeConnectionError.A00 = exc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return closeConnectionError;
    }
}
