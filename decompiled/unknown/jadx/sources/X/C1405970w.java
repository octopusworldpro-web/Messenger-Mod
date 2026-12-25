package X;

import android.os.Bundle;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreate;
import com.facebook.xapp.messaging.events.common.lifecycle.OnSaveInstanceState;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState;
import java.io.Serializable;
import java.util.UUID;

/* renamed from: X.70w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1405970w implements C1KN {
    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewSessionEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C1406070x c1406070x;
        UUID uuid;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    c1406070x = (C1406070x) ((OnThreadOpened) interfaceC85054Lj).A00.A01(49442);
                    if (c1406070x.A05 == null) {
                        uuid = C008904r.A00();
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -378887221:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState")) {
                    OnThreadSaveInstanceState onThreadSaveInstanceState = (OnThreadSaveInstanceState) interfaceC85054Lj;
                    UUID uuid2 = ((C1406070x) onThreadSaveInstanceState.A00.A01(49442)).A05;
                    if (uuid2 != null) {
                        ((OnSaveInstanceState) onThreadSaveInstanceState).A00.putSerializable("saved_thread_session_id", uuid2);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                    C1406070x c1406070x2 = (C1406070x) ((OnThreadClosed) interfaceC85054Lj).A00.A01(49442);
                    c1406070x2.A05 = null;
                    c1406070x2.A02.setValue(new C1406170y(null, null, null));
                    c1406070x2.A01 = false;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1961667376:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate")) {
                    OnThreadCreate onThreadCreate = (OnThreadCreate) interfaceC85054Lj;
                    c1406070x = (C1406070x) onThreadCreate.A00.A01(49442);
                    Bundle bundle = ((OnCreate) onThreadCreate).A00;
                    Serializable serializable = bundle != null ? bundle.getSerializable("saved_thread_session_id") : null;
                    if (!(serializable instanceof UUID) || (uuid = (UUID) serializable) == null) {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        c1406070x.A05 = uuid;
    }
}
