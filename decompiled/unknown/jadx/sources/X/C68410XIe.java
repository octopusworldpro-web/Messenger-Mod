package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.XIe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68410XIe {
    public WWG A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        WWG wwg = new WWG(fbUserSession, context);
        wwg.setId(2131430334);
        wwg.A05 = fbUserSession;
        wwg.A0E = C57742wP.A02(17119);
        C57762wR A00 = C57762wR.A00(17047);
        wwg.A08 = A00;
        wwg.A0H = C57762wR.A00(17093);
        wwg.A0F = C57742wP.A02(115014);
        wwg.A09 = C57762wR.A00(17095);
        wwg.A0B = C57762wR.A00(17107);
        wwg.A0D = C57762wR.A00(17090);
        wwg.A0C = C57742wP.A02(17067);
        wwg.A0G = C57762wR.A00(17094);
        wwg.A0A = C57762wR.A00(17111);
        wwg.A0J = new W5P(wwg, (C4IR) AbstractC213519w.A0l(A00));
        C35261rh c35261rh = new C35261rh();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("defer_init", false);
        c35261rh.setArguments(A06);
        wwg.A0K = c35261rh;
        wwg.A07 = new W5J(wwg, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wwg;
    }
}
