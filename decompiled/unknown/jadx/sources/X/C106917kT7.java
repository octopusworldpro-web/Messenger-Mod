package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106917kT7 {
    public final C107299kgR A00;

    public C106917kT7(Context context, FbUserSession fbUserSession, InterfaceC108166l0Q interfaceC108166l0Q, String str) {
        if (!str.equals("StickerLSKeyboard")) {
            throw AbstractC213819z.A0T(str);
        }
        C107299kgR c107299kgR = new C107299kgR();
        c107299kgR.A03 = C32311le.A01;
        c107299kgR.A04 = C32371ll.A01;
        c107299kgR.A00 = -1;
        c107299kgR.A05 = C32381lm.A00;
        c107299kgR.A01 = context;
        c107299kgR.A02 = fbUserSession;
        c107299kgR.A09 = interfaceC108166l0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107299kgR;
    }
}
