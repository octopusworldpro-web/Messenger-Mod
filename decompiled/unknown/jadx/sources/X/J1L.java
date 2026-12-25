package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes8.dex */
public final class J1L {
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A06 = C57742wP.A02(65539);
    public final C13Y A00 = C57762wR.A00(65538);
    public final C13Y A03 = C57762wR.A00(49351);
    public final C13Y A05 = C57762wR.A00(65547);
    public final C13Y A01 = C57742wP.A02(17714);
    public final C13Y A04 = C57742wP.A02(17299);

    public final List A00(FbUserSession fbUserSession) {
        if (!((C57982wo) AbstractC213519w.A0V(this.A02)).A0C) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (!C29O.A01((C29O) this.A04.DrS())) {
            A11.addAll(((C6QJ) this.A03.DrS()).A02());
        }
        if (((C50842j5) this.A01.DrS()).A05(fbUserSession)) {
            A11.addAll(((C166758Rl) this.A00.DrS()).A02());
        }
        A11.addAll(((C166778Rp) this.A06.DrS()).B1w(fbUserSession));
        A11.addAll(((C8WY) this.A05.DrS()).A00());
        return A11;
    }
}
