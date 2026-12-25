package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9YL, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YL {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C131976kS c131976kS, AtomicBoolean atomicBoolean) {
        Long l;
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c131976kS, 3);
        if (c131976kS.equals(InterfaceC131966kR.A00) || atomicBoolean.get()) {
            return;
        }
        HeterogeneousMap A00 = c131976kS.A00();
        C9IT c9it = (C9IT) A00.A05(C9IT.A02);
        boolean z = c9it != null ? c9it.A00 : false;
        C187499Ie c187499Ie = (C187499Ie) A00.A05(C187499Ie.A01);
        if (c187499Ie == null || (l = c187499Ie.A00) == null) {
            return;
        }
        ((C9C2) AbstractC21971Cx.A06(fbUserSession, 65730)).A00(threadKey).GWG(z, l.longValue());
        atomicBoolean.set(true);
    }
}
