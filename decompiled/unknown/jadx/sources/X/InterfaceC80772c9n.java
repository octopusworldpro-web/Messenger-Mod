package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.c9n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80772c9n {
    static C77213b9h A00(FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag) {
        return new C77213b9h(AnonymousClass001.A07(), fbUserSession, interfaceC92356fag, AbstractC213519w.A12());
    }

    static void A01(Handler handler, InterfaceC92356fag interfaceC92356fag, java.util.Set set, Function0 function0) {
        AtomicBoolean A16 = C5NA.A16();
        C58792yF A1C = AbstractC166108Oq.A1C();
        RunnableC79338bjx runnableC79338bjx = new RunnableC79338bjx(set, A16, function0, A1C);
        C77715bIK c77715bIK = new C77715bIK(handler, runnableC79338bjx, set, A16, function0, A1C);
        A1C.element = c77715bIK;
        set.add(c77715bIK);
        interfaceC92356fag.AtP(new SetSendListenerEvent(c77715bIK));
        handler.postDelayed(runnableC79338bjx, 5000L);
    }

    boolean DOd();

    void Fs9(String str);

    void FsA();

    void GEk(String str, java.util.Map map, Function0 function0);

    void GFA(C45328MqZ c45328MqZ, String str, int i);

    boolean GYl(int i);
}
