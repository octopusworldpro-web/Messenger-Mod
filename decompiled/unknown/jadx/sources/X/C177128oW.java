package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177128oW implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C177138oX c177138oX = (C177138oX) vzu;
        AbstractC213819z.A1G(fbUserSession, c25611Wa, c177138oX, c87334Ya);
        int A01 = c25611Wa.A0E.A01(c87334Ya.A00);
        C24707CDh c24707CDh = new C24707CDh();
        c24707CDh.A01 = fbUserSession;
        c24707CDh.A02 = c177138oX;
        c24707CDh.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24707CDh;
    }

    @Override // X.BSP
    public Class Db8() {
        return C177138oX.class;
    }
}
