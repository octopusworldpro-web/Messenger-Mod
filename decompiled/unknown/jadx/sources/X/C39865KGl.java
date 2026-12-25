package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.KGl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39865KGl {
    public final C13Y A00;
    public final ConcurrentHashMap A01;
    public final CopyOnWriteArraySet A02;
    public final FbUserSession A03;
    public final ConcurrentHashMap A04;

    @NeverInline
    public C39865KGl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A00 = AbstractC23094Bac.A0C();
        this.A04 = C5N9.A15();
        this.A01 = C5N9.A15();
        this.A02 = new CopyOnWriteArraySet();
    }

    public static final void A00(KGz kGz, C39865KGl c39865KGl, String str) {
        KGz kGz2 = (KGz) c39865KGl.A04.get(str);
        if (kGz2 != null) {
            kGz = kGz2;
        }
        Iterator it = c39865KGl.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC44515MdC) it.next()).Fgb(kGz, str);
        }
    }

    public final Boolean A01(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        if (this.A04.get(str2) == KGz.A02) {
            return AnonymousClass001.A0L();
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("viewer_id", ((FbUserSessionImpl) fbUserSession).A02);
        A0M.A06("other_participant_id", str);
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(KZS.class, "GetShouldShowCTMComposerBannerQuery", null, "fbandroid", KH0.A00, -132767920, 0, 241630373L, 241630373L, false)), fbUserSession);
        C1GT.A0G(this.A00, new MOB(str2, this, 2), A0V);
        return null;
    }
}
