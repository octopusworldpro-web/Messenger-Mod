package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181828wy implements InterfaceC22860BRp {
    public final C13Y A00 = new C57742wP(114720);
    public final C13Y A02 = new C57762wR(65658);
    public final C13Y A01 = new C57762wR(66792);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0013, code lost:
    
        if (r6 != 16) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC399522u A00(FbUserSession fbUserSession, List list, int i) {
        if (i != 1 && i != 2) {
            if (i == 7 || i == 8) {
                return EnumC399522u.A0g;
            }
            if (i != 15) {
            }
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                UserKey userKey = ((C6q5) it.next()).A05;
                if (userKey != null) {
                    Object DrS = this.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((InterfaceC84854Kj) DrS).Eby(fbUserSession, userKey)) {
                        return EnumC399522u.A01;
                    }
                }
            }
        }
        return EnumC399522u.A0V;
    }

    @Override // X.InterfaceC22860BRp
    public InterfaceC57865Sfj DgW(FbUserSession fbUserSession, EnumC399522u enumC399522u, String str, List list, int i) {
        C65054Vlt.A17(enumC399522u, 2);
        if (str != null && (!AbstractC27628Dw9.A1J(str))) {
            return ((C20784AJv) AbstractC213519w.A0l(this.A01)).DgW(fbUserSession, enumC399522u, str, list, i);
        }
        Object DrS = this.A02.DrS();
        if (DrS != null) {
            return ((C91H) DrS).DgW(fbUserSession, enumC399522u, str, list, i);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
