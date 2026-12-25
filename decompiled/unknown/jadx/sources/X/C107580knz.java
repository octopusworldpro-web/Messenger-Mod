package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.knz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107580knz implements InterfaceC11670jv {
    public final /* synthetic */ C107210kb1 A00;

    public C107580knz(C107210kb1 c107210kb1) {
        this.A00 = c107210kb1;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(-381295795);
        C65054Vlt.A14(intent);
        C107210kb1 c107210kb1 = this.A00;
        C107210kb1.A01(c107210kb1, C0PJ.A0c("onReceive:flowEnded:", intent.getAction()));
        if (AnonymousClass001.A1R(intent, "intent_messenger_checkout_ended")) {
            c107210kb1.A01 = null;
            C107210kb1.A00(null, c107210kb1.A07, c107210kb1);
            c107210kb1.A00.unregisterReceiver(c107210kb1.A02);
            i = 910749318;
        } else {
            i = -1385357208;
        }
        C0DQ.A01(i, A00);
    }
}
