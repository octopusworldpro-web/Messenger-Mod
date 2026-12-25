package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UNM {
    public final C13Y A00 = C57742wP.A01();

    @NeverInline
    public UNM() {
    }

    public final void A00(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(1934));
        if (A5e.isSampled()) {
            AbstractC213819z.A16(A5e, AbstractC57880Sfz.A02(A5e, new C58923SyD(), fbUserSession));
            AbstractC57879Sfy.A1C(A5e, AbstractC213819z.A07(this.A00));
        }
    }
}
