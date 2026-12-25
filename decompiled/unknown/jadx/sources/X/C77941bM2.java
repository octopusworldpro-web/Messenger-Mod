package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bM2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77941bM2 implements BRH {
    public final C4G5 A00;
    public final FbUserSession A01;

    public C77941bM2(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = new C41562Cp(context, fbUserSession, EnumC41552Co.A02);
    }

    @Override // X.BRH
    public C4G5 Bs3() {
        return this.A00;
    }
}
