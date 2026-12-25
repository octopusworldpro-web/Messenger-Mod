package X;

import android.os.Handler;

/* renamed from: X.dvJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86738dvJ {
    public static void A00(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        if (interfaceC91509fMM == null) {
            throw AnonymousClass001.A0P("stateCallback cannot be null");
        }
        if (handler == null) {
            throw AnonymousClass001.A0P("handler cannot be null");
        }
        handler.post(new RunnableC89632enw(interfaceC91509fMM));
    }

    public static void A01(Handler handler, InterfaceC91509fMM interfaceC91509fMM, Throwable th) {
        if (interfaceC91509fMM == null) {
            throw AnonymousClass001.A0P("stateCallback cannot be null");
        }
        if (handler == null) {
            throw AnonymousClass001.A0P("handler cannot be null");
        }
        handler.post(new RunnableC90108evf(interfaceC91509fMM, th));
    }
}
