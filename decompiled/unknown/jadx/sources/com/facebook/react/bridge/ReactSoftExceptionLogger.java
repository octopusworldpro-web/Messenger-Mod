package com.facebook.react.bridge;

import X.AbstractC13370oa;
import X.AbstractC92360fap;
import X.C100543iTE;
import X.C65054Vlt;
import X.InterfaceC101244ii7;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class ReactSoftExceptionLogger {
    public static final ReactSoftExceptionLogger INSTANCE = new ReactSoftExceptionLogger();
    public static final List listeners = AbstractC92360fap.A13();

    public static final void logNoThrowSoftExceptionWithMessage(String str, String str2) {
        C65054Vlt.A13(str2);
        C100543iTE.A00(str2, str);
    }

    public static final void logSoftException(String str, Throwable th) {
        C65054Vlt.A13(str);
        List list = listeners;
        if (list.isEmpty()) {
            AbstractC13370oa.A0C(str, "Unhandled SoftException", th);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC101244ii7) it.next()).Ek8(str, th);
        }
    }
}
