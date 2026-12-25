package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.constants.PushProperty;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GuK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32389GuK implements InterfaceC38664JnA {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C32389GuK(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57742wP.A02(114746);
    }

    @Override // X.InterfaceC38664JnA
    public void FQ9(PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg) {
        this.A00.DrS();
    }
}
