package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class bL3 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Function0 A02;

    public bL3(FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0) {
        this.A02 = function0;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
