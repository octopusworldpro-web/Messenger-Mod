package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;

/* renamed from: X.JGl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37563JGl implements SY2 {
    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        ImmutableList copyOf;
        C65054Vlt.A13(fbUserSession);
        C37527J7w c37527J7w = (C37527J7w) AbstractC21971Cx.A06(fbUserSession, 115629);
        StringBuilder A0x = AnonymousClass001.A0x("\n");
        synchronized (c37527J7w) {
            copyOf = ImmutableList.copyOf((Collection) c37527J7w.A03);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            A0x.append("  ");
            A0x.append(next.toString());
            A0x.append('\n');
        }
        return ImmutableMap.of((Object) "Unfinished sync queue operations", (Object) A0x.toString());
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public String getName() {
        return "MessageSyncOperations";
    }
}
