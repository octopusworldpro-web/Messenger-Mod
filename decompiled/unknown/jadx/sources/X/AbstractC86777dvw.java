package X;

import android.os.Handler;

/* renamed from: X.dvw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86777dvw {
    public static void A00(Handler handler, AbstractC84328dF3 abstractC84328dF3, InterfaceC91545fN1 interfaceC91545fN1) {
        if (interfaceC91545fN1 == null) {
            throw AnonymousClass001.A0P("stateCallback cannot be null");
        }
        if (handler == null) {
            throw AnonymousClass001.A0P("handler cannot be null");
        }
        handler.post(new RunnableC90228exb(abstractC84328dF3, interfaceC91545fN1));
    }

    public static void A01(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        if (interfaceC91545fN1 == null) {
            throw AnonymousClass001.A0P("stateCallback cannot be null");
        }
        if (handler == null) {
            throw AnonymousClass001.A0P("handler cannot be null");
        }
        handler.post(new RunnableC89786eqR(interfaceC91545fN1));
    }
}
