package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ldx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42521Ldx {
    public final C13Y A00;
    public final FbUserSession A01;

    public C42521Ldx(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        KDA.A0j(18102);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 245844);
    }

    public final void A00(String str, String str2, Function0 function0, Function1 function1) {
        C1FN.A07(new PG9(function1, this, function0, str, str2, null, null, 2), C1EJ.A0A());
    }
}
