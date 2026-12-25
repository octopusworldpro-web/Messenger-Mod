package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.Db5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26576Db5 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C26576Db5(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj5;
        this.A01 = obj3;
        this.A00 = obj;
        this.A03 = obj4;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                AnonymousClass920 anonymousClass920 = (AnonymousClass920) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A03;
                AOS aos = (AOS) this.A00;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                long j = threadKey.A02;
                C13Y c13y = anonymousClass920.A00;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21391Aa c21391Aa = anonymousClass920.A03;
                String A0v = AbstractC23093Bab.A0v(threadKey);
                AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), AbstractC61813Au.A06(c21391Aa, A0v), A0U.CF4(AbstractC61813Au.A06(c21391Aa, A0v), 0));
                AbstractC213619x.A1O(anonymousClass920.A01);
                C26316DKo.A00(fbUserSession, "entrypoint_click", j);
                AOS.A00(C1Oh.A01(aos.A00), "not_applicable", "click", "catalog_home_entry_point_thread_nav_bar_button", null, j);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                BitSet A144 = AbstractC166108Oq.A14(1);
                A14.put("page_id", String.valueOf(j));
                A144.set(0);
                A14.put("referrer", "catalog_home_entry_point_thread_nav_bar_button");
                D91.A00(context, mSGAppScreenConfig, A144, A143, A142, A14);
                return;
            case 1:
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Context context2 = (Context) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                C65069VmC c65069VmC = new C65069VmC();
                String A0v2 = AbstractC23093Bab.A0v(threadKey2);
                String A0v3 = C5N9.A0v(threadKey2);
                C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.ctx.gbg.bic_request_calling_optin");
                A0D.A02("page_id", A0v2);
                A0D.A02("user_id", A0v3);
                C65069VmC.A06(context2, abstractC06590Wk, null, c65069VmC, A0D.A00(), 20, 25, 96);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("bic_call_button_click");
                if (A5e.isSampled()) {
                    try {
                        C4NB.A0p(A5e, A0v2, "page_id");
                        C4NB.A0p(A5e, A0v3, "user_id");
                        A5e.Eg3();
                        return;
                    } catch (NumberFormatException e) {
                        C15700sj.A0K("BiiMCallRequestButtonProvider", "logClickEvent failed with exception! pageId:%s userId:%s Exception:%s", A0v2, A0v3, e.getMessage());
                        return;
                    }
                }
                return;
            default:
                C23468Bib c23468Bib = (C23468Bib) this.A02;
                ThreadKey threadKey3 = c23468Bib.A03.A0e;
                if (threadKey3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                boolean A01 = !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380829602982L) ? false : A6Y.A01(fbUserSession3, c23468Bib.A05, ((FbUserSessionImpl) fbUserSession3).A00);
                ThreadSummary threadSummary = c23468Bib.A05;
                String str = ((FbUserSessionImpl) fbUserSession3).A00;
                GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams = new GamesDiscoveryExtensionParams(threadKey3, C0PC.A0C, null, A01, A6Y.A02(fbUserSession3, threadSummary, str), A6Y.A03(fbUserSession3, threadSummary, str));
                C8GK c8gk = (C8GK) this.A00;
                if (c8gk != null) {
                    c8gk.Ada(AbstractC81440cMN.A01(gamesDiscoveryExtensionParams, new ExtensionIconModel(EnumC34541qG.A1L, null, ((InterfaceC23861Bq2) this.A03).CaL().CPI())));
                    return;
                }
                return;
        }
    }
}
