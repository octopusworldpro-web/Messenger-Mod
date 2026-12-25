package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZC3 extends BaseXappComposerConfigurationFactory {
    public final long A00;
    public final Context A01;
    public final Fragment A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C91N A07;
    public final String A08;
    public final C1834190b A09;
    public final Capabilities A0A;
    public final boolean A0B;

    public ZC3(Context context, Bundle bundle, FrameLayout frameLayout, Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, LithoView lithoView, InterfaceC71384YhV interfaceC71384YhV, InterfaceC114895n9 interfaceC114895n9, BU4 bu4, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, String str) {
        super(context, bundle, frameLayout, fragment, fbUserSession, fbUserSession, abstractC61773Ap, c25611Wa, lithoView, interfaceC71384YhV, interfaceC114895n9, null, bu4, new C63387UzL(), new C183158zT(), null, new C183048zG(), heterogeneousMap, mailboxThreadSourceKey, str, null, null);
        this.A01 = context;
        this.A04 = fbUserSession;
        this.A02 = fragment;
        this.A08 = str;
        this.A06 = C57762wR.A00(49436);
        this.A03 = AbstractC213619x.A0A(fragment);
        this.A05 = C57762wR.A00(65660);
        MigColorScheme migColorScheme = A0U().A03;
        C91M c91m = (C91M) AbstractC213519w.A0l(this.A05);
        ThreadKey threadKey = this.A0l;
        this.A07 = new C91N(context, c91m, threadKey, migColorScheme);
        C1834190b c1834190b = (C1834190b) C57822wX.A01(65648);
        this.A09 = c1834190b;
        this.A00 = c1834190b.A01(threadKey.A1F());
        this.A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339923713135052L);
        this.A0A = AbstractC97044rp.A04;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public AnonymousClass990 A0T() {
        return new AnonymousClass990();
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BR1 A0h() {
        C77652bH9 c77652bH9 = new C77652bH9();
        c77652bH9.A00 = C0T0.A00(C0PC.A0C, new VN1(c77652bH9, 67));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77652bH9;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C92p A0j() {
        return new C92p(ImmutableList.of(), 0, false);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public boolean A1R() {
        return this.A0B;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        C65054Vlt.A17(abstractC21869As0, 0);
        AbstractC02420Ci.A05("CuckooComposerConfigurationFactory.addPluginsOrHandlerConfigs", -1384222763);
        try {
            Class cls = abstractC21869As0.A00;
            abstractC21869As0.A01(Collections.singletonList(C95E.A00(new BND(cls, this, 7))));
            super.A9Y(abstractC21869As0);
            C57762wR A00 = C57762wR.A00(65656);
            abstractC21869As0.A01(Arrays.asList(new C80200bzb(3, new C79581bnz(this, 0), this, cls, A00).invoke(new C185899At()), C9BQ.A00(new BNC(5, new C185849Ao(this.A02, this.A04, C185849Ao.A03), cls, this)), new BND(cls, this, 8).invoke(new C9BG()), new BND(cls, this, 9).invoke(new C186109Bo()), new BND(cls, this, 10).invoke(new C186139Br()), AbstractC36961vT.A00(this.A01) ? new BND(cls, this, 11).invoke(new C75779aaH()) : null, C186169Bu.A00(new BND(cls, this, 12)), new BND(cls, this, 13).invoke(new C186219Bz()), new BND(cls, this, 2).invoke(new C9C1()), new BND(cls, this, 3).invoke(new C9C7()), new BND(cls, this, 4).invoke(new C9C9()), new BND(cls, this, 5).invoke(new C9CC()), new BND(cls, this, 6).invoke(new C9CH()), new C80163byy(cls, this, 2).invoke(new C1845695k()), new C80163byy(cls, this, 3).invoke(new C1846195p())));
            AbstractC02420Ci.A00(-268027180);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1233724061);
            throw th;
        }
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public Capabilities BOE() {
        return this.A0A;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public C91V DVp() {
        if (!MobileConfigUnsafeContext.A0C(A0e(), 36321361603871734L)) {
            return null;
        }
        C91V c91v = new C91V();
        c91v.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c91v;
    }
}
