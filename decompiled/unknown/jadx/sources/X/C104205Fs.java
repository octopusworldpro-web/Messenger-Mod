package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.DefaultPresenceManager;
import java.util.Iterator;

/* renamed from: X.5Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104205Fs implements C5K1 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DefaultPresenceManager A01;

    public C104205Fs(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        this.A01 = defaultPresenceManager;
        this.A00 = fbUserSession;
    }

    @Override // X.C5K1
    public void FuZ() {
        DefaultPresenceManager defaultPresenceManager = this.A01;
        FbUserSession fbUserSession = this.A00;
        DefaultPresenceManager.A0I(fbUserSession, defaultPresenceManager);
        defaultPresenceManager.A01 = C2RY.A03;
        Iterator A0n = AbstractC213619x.A0n(defaultPresenceManager.A14);
        while (A0n.hasNext()) {
            ((C52F) A0n.next()).A01();
        }
        DefaultPresenceManager.A0S(fbUserSession, defaultPresenceManager, true);
    }
}
