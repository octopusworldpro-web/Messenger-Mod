package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176748nt implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176758nu c176758nu = (C176758nu) vzu;
        AbstractC213719y.A1F(fbUserSession, c176758nu, c87334Ya);
        C22225AyH c22225AyH = new C22225AyH();
        c22225AyH.A00 = fbUserSession;
        c22225AyH.A02 = c176758nu;
        c22225AyH.A01 = c87334Ya;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22225AyH;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176758nu.class;
    }
}
