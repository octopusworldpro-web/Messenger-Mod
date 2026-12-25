package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.Xpx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69495Xpx implements SY2 {
    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        HashSet A0z;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        LinkedList linkedList = ((AbstractC65818Vyr) ((C68251XBq) AbstractC21971Cx.A05(fbUserSession, 196946)).A00).A01;
        synchronized (linkedList) {
            A0z = AbstractC213519w.A0z(linkedList);
        }
        Iterator it = A0z.iterator();
        int i = 1;
        while (it.hasNext()) {
            C8P1 c8p1 = (C8P1) AbstractC57875Sfu.A0n(it.next());
            if (c8p1 != null) {
                A16.put(C0PJ.A0V("NT Callsite", i), String.valueOf(AbstractC65050Vlo.A0s(c8p1, 2131430668)));
                i++;
            }
        }
        return A16.build();
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return RegularImmutableMap.A03;
    }

    @Override // X.SY2
    public String getName() {
        return "NTBugReport";
    }
}
