package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5SP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SP {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C30481hD A06;
    public final AtomicReference A07;
    public final C5Sm A08;
    public final C13Y A09;

    public C5SP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = new C57742wP(16716);
        this.A01 = new C57742wP(114753);
        this.A09 = new C57742wP(16925);
        this.A06 = C30481hD.A00(((FbUserSessionImpl) fbUserSession).A00);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17501);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50384);
        this.A04 = new C57742wP(81950);
        this.A08 = C5Sm.A00();
        this.A07 = new AtomicReference(null);
    }

    public static final C30461h9 A00(C5SP c5sp) {
        Object DrS = c5sp.A09.DrS();
        C65054Vlt.A0r(DrS);
        return (C30461h9) DrS;
    }

    public static final void A01(C5SP c5sp, final Object obj, final Function1 function1) {
        c5sp.A08.execute(new Runnable() { // from class: X.6GK
            public static final String __redex_internal_original_name = "ActiveNowUpsellInboxTrayEligibilityResolver$dispatchResult$1";

            @Override // java.lang.Runnable
            public final void run() {
                Function1.this.invoke(obj);
            }
        });
    }
}
