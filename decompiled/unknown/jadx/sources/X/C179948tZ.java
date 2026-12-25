package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179948tZ implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179948tZ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(49244);
        if (!AbstractC115945pA.A06(ThreadKey.A00(this.A01.A07))) {
            return false;
        }
        C65054Vlt.A0r(c57762wR.DrS());
        return C110265eT.A01(this.A00);
    }
}
