package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.2Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42952Jb {
    public final FbUserSession A00;
    public final C13Y A01;

    public C42952Jb(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114826);
    }

    public C70543hA A00(XCZ xcz) {
        C65054Vlt.A17(xcz, 0);
        FbUserSession fbUserSession = this.A00;
        QuickPromotionDefinition.ContextualFilter.Type type = xcz.A00.type;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC67563by A00 = ((C32467Gvk) DrS).A00(type);
        if (A00 != null) {
            return new C70543hA(fbUserSession, A00);
        }
        return null;
    }
}
