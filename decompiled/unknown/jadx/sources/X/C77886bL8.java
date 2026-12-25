package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bL8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77886bL8 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final java.util.Set A01;
    public final Function0 A02;

    public C77886bL8(FbUserSession fbUserSession, java.util.Set set, Function0 function0) {
        this.A01 = set;
        this.A00 = fbUserSession;
        this.A02 = function0;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
