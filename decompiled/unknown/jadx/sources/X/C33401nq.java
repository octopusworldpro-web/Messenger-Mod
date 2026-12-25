package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.EnumSet;

/* renamed from: X.1nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33401nq {
    public static final C33511oE A00(int i) {
        C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0D), i);
        C33511oE c33511oE = new C33511oE();
        c33511oE.A02 = c1oC;
        return c33511oE;
    }

    public final C33511oE A01(FbUserSession fbUserSession, ImmutableList immutableList, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(immutableList, 1);
        C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0B), i);
        C33511oE c33511oE = new C33511oE();
        c33511oE.A02 = c1oC;
        Object DrS = c33511oE.A0F.DrS();
        C65054Vlt.A0r(DrS);
        ((C34221pa) DrS).A00 = immutableList;
        return c33511oE;
    }
}
