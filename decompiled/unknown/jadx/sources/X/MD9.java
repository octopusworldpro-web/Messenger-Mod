package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MD9 implements InterfaceC44690Mg2 {
    public final Context A00;
    public final ThreadKey A01;

    public MD9(C104902juo c104902juo) {
        this.A00 = c104902juo.A00;
        this.A01 = c104902juo.A0C.A01;
    }

    @Override // X.InterfaceC44690Mg2
    public void Ek1(FbUserSession fbUserSession, EnumC41835L6q enumC41835L6q) {
        C65054Vlt.A13(fbUserSession);
        C86774dvt.A00(fbUserSession, this.A01).A09(fbUserSession, enumC41835L6q, null, null, null);
    }

    @Override // X.InterfaceC44690Mg2
    public void Ek2(FbUserSession fbUserSession, EnumC41835L6q enumC41835L6q, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC41835L6q);
        C86774dvt.A00(fbUserSession, this.A01).A09(fbUserSession, enumC41835L6q, null, str, null);
    }

    @Override // X.InterfaceC44690Mg2
    public void Ek3(FbUserSession fbUserSession, EnumC41835L6q enumC41835L6q, String str, int i) {
        C86774dvt.A00(fbUserSession, this.A01).A09(fbUserSession, enumC41835L6q, Integer.valueOf(i), "thread_settings_row", str);
    }
}
