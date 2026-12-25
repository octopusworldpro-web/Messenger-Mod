package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class AHP {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;

    public AHP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17501);
        this.A04 = new C57742wP(114704);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A00 = new C57742wP(114753);
        this.A02 = new C57742wP(81950);
    }

    @NeverInline
    public static final FbSharedPreferences A00(AHP ahp) {
        Object DrS = ahp.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    @NeverInline
    public static final C1JF A01(AHP ahp) {
        Object DrS = ahp.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C1JF) DrS;
    }

    public static final void A02(AHP ahp, final Function0 function0) {
        C65054Vlt.A0r(ahp.A01.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295263651674L, false)) {
            function0.invoke();
            return;
        }
        Object DrS = ahp.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC71817Yp3) DrS).execute(new Runnable() { // from class: X.cOu
            public static final String __redex_internal_original_name = "ActiveNowUpsellThreadHeaderEligibility$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
    }

    public final void A03() {
        A02(this, new C91102fF1(this, A01(this).A00("an_upsell_thread_header_dismiss_count"), A01(this).A00("an_upsell_thread_header_last_cooldown_start"), A01(this).A00(C5N8.A00(1294)), AbstractC213819z.A07(this.A00)));
    }
}
