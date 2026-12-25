package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class XKQ {
    public final C13Y A00;
    public final FbUserSession A01;

    public XKQ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 32930);
    }

    public final C107861ksx A00(String str) {
        C65054Vlt.A13(str);
        return ((PUQ) AbstractC213519w.A0l(this.A00)).EpW(Collections.singletonList(str), C92368fay.A00);
    }
}
