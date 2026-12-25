package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.filesharing.composer.event.ActivateFileSharingEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.nativepagereply.orders.mtv.event.ActivateOrdersEvent;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ActivateSavedRepliesEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZC4 extends BaseXappComposerConfigurationFactory {
    public final Context A00;
    public final FrameLayout A01;
    public final Fragment A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final AbstractC61773Ap A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C25611Wa A0B;
    public final C91N A0C;
    public final C1836290w A0D;
    public final C91E A0E;
    public final Dd9 A0F;
    public final InterfaceC22842BQx A0G;
    public final InterfaceC07450cF A0H;
    public final Bundle A0I;
    public final InterfaceC71384YhV A0J;
    public final InterfaceC114895n9 A0K;
    public final BU4 A0L;
    public final BUX A0M;
    public final InterfaceC80758c9X A0N;
    public final HeterogeneousMap A0O;
    public final MailboxThreadSourceKey A0P;
    public final C0T4 A0Q;
    public final Function0 A0R;

    public ZC4(Context context, Bundle bundle, FrameLayout frameLayout, Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, LithoView lithoView, InterfaceC71384YhV interfaceC71384YhV, InterfaceC114895n9 interfaceC114895n9, InterfaceC22842BQx interfaceC22842BQx, BU4 bu4, BUX bux, InterfaceC80758c9X interfaceC80758c9X, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, String str) {
        super(context, bundle, frameLayout, fragment, fbUserSession, fbUserSession, abstractC61773Ap, c25611Wa, lithoView, interfaceC71384YhV, interfaceC114895n9, (C183218zZ) C57822wX.A01(65639), bu4, new C183298zh(), bux, null, interfaceC80758c9X, heterogeneousMap, mailboxThreadSourceKey, str, null, null);
        this.A00 = context;
        this.A0B = c25611Wa;
        this.A0K = interfaceC114895n9;
        this.A0P = mailboxThreadSourceKey;
        this.A04 = fbUserSession;
        this.A02 = fragment;
        this.A01 = frameLayout;
        this.A0L = bu4;
        this.A0O = heterogeneousMap;
        this.A05 = abstractC61773Ap;
        this.A0J = interfaceC71384YhV;
        this.A0I = bundle;
        this.A0G = interfaceC22842BQx;
        this.A0N = interfaceC80758c9X;
        this.A0M = bux;
        this.A0A = C57742wP.A02(17714);
        this.A03 = AbstractC213619x.A0A(fragment);
        C1836290w c1836290w = new C1836290w();
        this.A0D = c1836290w;
        ThreadKey threadKey = this.A0l;
        this.A0E = new C91E(c1836290w.A03(threadKey, A1Z() ? null : BaseXappComposerConfigurationFactory.A24), AbstractC23093Bab.A11(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
        this.A08 = C57742wP.A02(65692);
        this.A09 = C57742wP.A02(16952);
        this.A06 = C57762wR.A00(65660);
        this.A0C = new C91N(context, (C91M) AbstractC213519w.A0l(this.A06), threadKey, A0U().A03);
        this.A07 = C57762wR.A00(33089);
        this.A0R = new YYP(this, 22);
        Dd9 dd9 = new Dd9();
        dd9.A01 = fbUserSession;
        dd9.A00 = fragment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = dd9;
        this.A0H = new C79581bnz(this, 5);
        this.A0Q = C0T0.A00(C0PC.A0C, new C71842YpY(this, 0));
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public AnonymousClass990 A0T() {
        return new AnonymousClass990();
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BR1 A0h() {
        C50842j5 c50842j5 = (C50842j5) this.A0A.DrS();
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A13(fbUserSession);
        boolean A07 = c50842j5.A07(fbUserSession);
        C77651bH8 c77651bH8 = new C77651bH8();
        c77651bH8.A01 = A07;
        c77651bH8.A00 = AbstractC71808Yom.A0K(C0PC.A0C, 19);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77651bH8;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BT5 A0i() {
        return (BT5) this.A0Q.getValue();
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C92p A0j() {
        ImmutableList.of();
        return new C92p(AbstractC61853Ay.A00(ImmutableList.builder()), 0, false);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public InterfaceC07450cF A17() {
        return this.A0H;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public Function0 A18() {
        return this.A0R;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        super.A8N(interfaceC80773c9o);
        ImmutableList.of();
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new C1837191h(ActivateSavedRepliesEvent.A00, A0Q().A07(EnumC34401pt.A4e), 2132021424, -1));
        builder.add((Object) new C1837191h(ActivateFileSharingEvent.A00, A0Q().A07(EnumC34401pt.A2c), 2132019713, 56));
        builder.add((Object) new C1837191h(ActivateOrdersEvent.A00, A0Q().A07(EnumC34401pt.A2d), 2132019695, -1));
        interfaceC80773c9o.GG6(new C186829El(AbstractC61853Ay.A00(builder), 0, false), new C186839Em(new UUR()), new C186849En());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01d6  */
    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        C90T A0a = A0a();
        FbUserSession fbUserSession = this.A04;
        ThreadKey threadKey = this.A0l;
        C90U A00 = C90T.A00(A0a);
        boolean A002 = AbstractC36961vT.A00(this.A00);
        Object A003 = C95E.A00(new BND(cls, this, 25));
        Object invoke = new BND(cls, this, 29).invoke(new C95J());
        Object A004 = C95M.A00(new C57984Shg(cls, 30));
        Object A005 = C95P.A00(new C45174Mnt(10, cls, this, A002));
        Object A006 = C95R.A00(this.A0B.A0B, fbUserSession, this.A05, threadKey, cls);
        Object invoke2 = new C80198bzZ(this, cls, 5).invoke(new C75578aTi());
        Object A007 = C1845095e.A00(new BND(cls, this, 30));
        Object invoke3 = new BND(cls, this, 31).invoke(new C9CP());
        Object invoke4 = MobileConfigUnsafeContext.A0C(A0e(), 36312230504240043L) ? new BND(cls, this, 32).invoke(new C202419xp()) : null;
        Object invoke5 = new BND(cls, this, 33).invoke(new C1845495i());
        Object invoke6 = new C80163byy(cls, this, 4).invoke(new C1845695k());
        Object invoke7 = new C80163byy(cls, this, 5).invoke(new C1846195p());
        if (A002) {
            AbstractC213619x.A1O(this.A07);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317590620221626L)) {
                obj = new BND(cls, this, 22).invoke(new C75772aa9());
                abstractC21869As0.A01(Arrays.asList(A003, invoke, A004, A005, A006, invoke2, A007, invoke3, invoke4, invoke5, invoke6, invoke7, obj));
                super.A9Y(abstractC21869As0);
                Object invoke8 = new BNC(10, cls, A00, this).invoke(new C185899At());
                Object invoke9 = new BND(cls, this, 23).invoke(new C9B3());
                Object invoke10 = new C80198bzZ(this, cls, 1).invoke(new C75640aUl());
                Object invoke11 = new C80198bzZ(this, cls, 2).invoke(new C75600aU4());
                Object invoke12 = new C80198bzZ(this, cls, 3).invoke(new C75480aS7());
                Object A008 = C9BQ.A00(new BNC(11, cls, A00, this));
                Object invoke13 = new BND(cls, this, 24).invoke(new C9BV());
                Object invoke14 = new C80198bzZ(this, cls, 4).invoke(new C75479aS6());
                Object invoke15 = new C71890YqX(cls, 3).invoke(new C75576aTg());
                Object invoke16 = new BND(cls, this, 26).invoke(new C9C1());
                Object invoke17 = new BND(cls, this, 27).invoke(new C9C9());
                Object invoke18 = new BND(cls, this, 28).invoke(new C9CH());
                if (threadKey.A1L()) {
                    obj2 = null;
                } else {
                    BDj bDj = new BDj();
                    bDj.A01 = fbUserSession;
                    bDj.A03 = threadKey;
                    bDj.A08 = false;
                    obj2 = bDj.A00(cls);
                }
                abstractC21869As0.A01(Arrays.asList(invoke8, invoke9, invoke10, invoke11, invoke12, A008, invoke13, invoke14, invoke15, invoke16, invoke17, invoke18, obj2));
            }
        }
        obj = null;
        abstractC21869As0.A01(Arrays.asList(A003, invoke, A004, A005, A006, invoke2, A007, invoke3, invoke4, invoke5, invoke6, invoke7, obj));
        super.A9Y(abstractC21869As0);
        Object invoke82 = new BNC(10, cls, A00, this).invoke(new C185899At());
        Object invoke92 = new BND(cls, this, 23).invoke(new C9B3());
        Object invoke102 = new C80198bzZ(this, cls, 1).invoke(new C75640aUl());
        Object invoke112 = new C80198bzZ(this, cls, 2).invoke(new C75600aU4());
        Object invoke122 = new C80198bzZ(this, cls, 3).invoke(new C75480aS7());
        Object A0082 = C9BQ.A00(new BNC(11, cls, A00, this));
        Object invoke132 = new BND(cls, this, 24).invoke(new C9BV());
        Object invoke142 = new C80198bzZ(this, cls, 4).invoke(new C75479aS6());
        Object invoke152 = new C71890YqX(cls, 3).invoke(new C75576aTg());
        Object invoke162 = new BND(cls, this, 26).invoke(new C9C1());
        Object invoke172 = new BND(cls, this, 27).invoke(new C9C9());
        Object invoke182 = new BND(cls, this, 28).invoke(new C9CH());
        if (threadKey.A1L()) {
        }
        abstractC21869As0.A01(Arrays.asList(invoke82, invoke92, invoke102, invoke112, invoke122, A0082, invoke132, invoke142, invoke152, invoke162, invoke172, invoke182, obj2));
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public Capabilities BOE() {
        return AbstractC97044rp.A06;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public C91V DVp() {
        if (!MobileConfigUnsafeContext.A0C(A0e(), 36321361603609586L)) {
            return null;
        }
        C91V c91v = new C91V();
        c91v.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c91v;
    }
}
