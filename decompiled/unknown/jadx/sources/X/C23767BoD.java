package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.Collection;
import java.util.Deque;
import java.util.concurrent.locks.Lock;

/* renamed from: X.BoD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23767BoD {
    public final InterfaceC07450cF A00;
    public final C23768BoE A01;

    public C23767BoD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = (C23768BoE) AbstractC21971Cx.A06(fbUserSession, 82153);
        this.A00 = C23769BoF.A00;
    }

    public final AbstractC71849Ypg A00(Message message) {
        CyY cyY;
        C65054Vlt.A17(message, 1);
        C23768BoE c23768BoE = this.A01;
        String str = message.A1m;
        String str2 = null;
        if (str != null) {
            int hashCode = str.hashCode() % 5;
            Lock readLock = c23768BoE.A01[hashCode + (hashCode >= 0 ? 0 : 5)].readLock();
            readLock.lock();
            try {
                Deque deque = (Deque) c23768BoE.A00.get(str);
                if (deque != null && (cyY = (CyY) deque.peekLast()) != null) {
                    str2 = cyY.A00;
                }
                if (str2 != null) {
                    HashMultimap A01 = A01(message);
                    if (!str2.equals("")) {
                        A01.Fyu(str2, this.A00.DrS());
                    }
                    return A01;
                }
            } finally {
                readLock.unlock();
            }
        }
        return message.A00().A00;
    }

    public final HashMultimap A01(Message message) {
        ImmutableMultimap immutableMultimap = message.A00().A00;
        HashMultimap hashMultimap = new HashMultimap(immutableMultimap);
        Object DrS = this.A00.DrS();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableMultimap.A01.keySet());
        while (A0I.hasNext()) {
            Collection B0G = hashMultimap.B0G(A0I.next());
            C65054Vlt.A0r(B0G);
            if (B0G.remove(DrS)) {
                break;
            }
        }
        return hashMultimap;
    }
}
