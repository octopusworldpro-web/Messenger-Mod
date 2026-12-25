package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143317Dm {
    public final C13Y A00 = new C57742wP(17828);

    @NeverInline
    public C143317Dm() {
    }

    public static final InterfaceC71778YoF A00(C143317Dm c143317Dm) {
        Object DrS = c143317Dm.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((FbUserSessionImpl) ((C58122x2) DrS).A0J()).A03) {
            return null;
        }
        return C59412zN.A04();
    }

    public final long A01() {
        InterfaceC71778YoF A00 = A00(this);
        if (A00 != null) {
            return MobileConfigUnsafeContext.A02(C59152yt.A07, A00, 72626432392432554L);
        }
        return 7L;
    }

    public final boolean A02() {
        InterfaceC71778YoF A00 = A00(this);
        if (A00 == null) {
            return true;
        }
        return ((MobileConfigUnsafeContext) A00).BJY(C59152yt.A07, 2378187966629366425L);
    }
}
