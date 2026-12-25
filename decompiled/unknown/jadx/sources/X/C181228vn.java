package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181228vn {
    public Function1 A00;
    public boolean A01;
    public final C13Y A02;
    public final C0T4 A03;

    public C181228vn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = new C0SE(new C21839ArW(fbUserSession, 37));
        this.A02 = new C57762wR(66113);
    }

    public final void A00(FbUserSession fbUserSession, DisclaimerTriggerSource disclaimerTriggerSource, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (this.A01 || !((C190099Yo) AbstractC213519w.A0l(this.A02)).A00(fbUserSession)) {
            return;
        }
        ((C196419ke) AbstractC213519w.A0o(this.A03)).A00(new C44372Mas(0, disclaimerTriggerSource, threadKey, this));
    }
}
