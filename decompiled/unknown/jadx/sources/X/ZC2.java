package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class ZC2 extends AnonymousClass933 {
    public final Context A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C91E A04;
    public final HeterogeneousMap A05;
    public final AbstractC47974Nvv A06;
    public final InterfaceC07450cF A07;
    public final C0T4 A08;
    public final boolean A09;
    public final Bundle A0A;
    public final FrameLayout A0B;
    public final AbstractC61773Ap A0C;
    public final C25611Wa A0D;
    public final InterfaceC22906BTp A0E;
    public final InterfaceC71384YhV A0F;
    public final C1836090u A0G;
    public final C1835990t A0H;
    public final C91E A0I;
    public final InterfaceC114895n9 A0J;
    public final InterfaceC64464VcB A0K;
    public final InterfaceC180078to A0L;
    public final BON A0M;
    public final InterfaceC22842BQx A0N;
    public final BU4 A0O;
    public final InterfaceC80758c9X A0P;
    public final MailboxThreadSourceKey A0Q;
    public final String A0R;
    public final C0T4 A0S;
    public final boolean A0T;

    public ZC2(Context context, Bundle bundle, FrameLayout frameLayout, Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, LithoView lithoView, InterfaceC71384YhV interfaceC71384YhV, InterfaceC114895n9 interfaceC114895n9, InterfaceC64464VcB interfaceC64464VcB, InterfaceC180078to interfaceC180078to, BON bon, InterfaceC22842BQx interfaceC22842BQx, BU4 bu4, InterfaceC80758c9X interfaceC80758c9X, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, String str) {
        super(context, bundle, frameLayout, fragment, fbUserSession, fbUserSession, abstractC61773Ap, c25611Wa, lithoView, interfaceC71384YhV, interfaceC114895n9, (C183218zZ) C57822wX.A01(65639), bu4, new C63387UzL(), new C183158zT(), null, interfaceC80758c9X, heterogeneousMap, mailboxThreadSourceKey, str, null, null);
        ((AnonymousClass933) this).A00 = context;
        ((AnonymousClass933) this).A09 = c25611Wa;
        ((AnonymousClass933) this).A0B = interfaceC114895n9;
        ((AnonymousClass933) this).A0L = mailboxThreadSourceKey;
        ((AnonymousClass933) this).A04 = fbUserSession;
        ((AnonymousClass933) this).A03 = fragment;
        ((AnonymousClass933) this).A02 = frameLayout;
        ((AnonymousClass933) this).A0I = bu4;
        ((AnonymousClass933) this).A0K = heterogeneousMap;
        ((AnonymousClass933) this).A05 = abstractC61773Ap;
        ((AnonymousClass933) this).A0M = str;
        ((AnonymousClass933) this).A0C = interfaceC64464VcB;
        ((AnonymousClass933) this).A0A = interfaceC71384YhV;
        ((AnonymousClass933) this).A0G = interfaceC22842BQx;
        ((AnonymousClass933) this).A01 = bundle;
        ((AnonymousClass933) this).A0J = interfaceC80758c9X;
        ((AnonymousClass933) this).A0E = interfaceC180078to;
        ((AnonymousClass933) this).A0F = bon;
        ((AnonymousClass933) this).A0S = new C183378zx(new C50713PKj(this, 4));
        ((AnonymousClass933) this).A0U = new C183378zx(new PL0(this, 6));
        ((AnonymousClass933) this).A0Q = new C183378zx(new PL0(this, 5));
        ((AnonymousClass933) this).A0T = new C183378zx(new PNF(this, 11));
        ((AnonymousClass933) this).A07 = C57762wR.A00(65716);
        Integer num = C0PC.A0C;
        ((AnonymousClass933) this).A0R = C0T0.A00(num, new C57900SgK(this, 6));
        ((AnonymousClass933) this).A0O = C0T0.A00(num, new C45148MnS(this, 4));
        ((AnonymousClass933) this).A06 = C57762wR.A00(65673);
        ((AnonymousClass933) this).A0N = AbstractC71808Yom.A0K(num, 18);
        ((AnonymousClass933) this).A08 = C57762wR.A00(65597);
        ((AnonymousClass933) this).A0D = AbstractC97044rp.A01;
        ((AnonymousClass933) this).A0P = new C183378zx(new C57900SgK(this, 5));
        ((AnonymousClass933) this).A0H = new C77655bHC(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = context;
        this.A0D = c25611Wa;
        this.A0J = interfaceC114895n9;
        this.A0Q = mailboxThreadSourceKey;
        this.A02 = fbUserSession;
        this.A01 = fragment;
        this.A0B = frameLayout;
        this.A0O = bu4;
        this.A05 = heterogeneousMap;
        this.A0C = abstractC61773Ap;
        this.A0R = str;
        this.A0K = interfaceC64464VcB;
        this.A0F = interfaceC71384YhV;
        this.A0N = interfaceC22842BQx;
        this.A0A = bundle;
        this.A0P = interfaceC80758c9X;
        this.A0L = interfaceC180078to;
        this.A0M = bon;
        this.A06 = C47339NlS.A00;
        this.A09 = true;
        this.A0H = MobileConfigUnsafeContext.A0C(A0e(), 36317667929764193L) ? new C1835990t(fbUserSession) : null;
        this.A0G = MobileConfigUnsafeContext.A0C(A0e(), 36317667929764193L) ? new C1836090u() : null;
        this.A0S = C0T0.A00(num, new C57883Sg3(this, 28));
        C57762wR A00 = C57762wR.A00(65656);
        this.A03 = A00;
        this.A07 = new C79581bnz(this, 4);
        C91E c91e = new C91E(((C1836290w) AbstractC213519w.A0l(A00)).A03(this.A0l, A1Z() ? null : BaseXappComposerConfigurationFactory.A24), C80047bwl.A00);
        this.A04 = c91e;
        this.A0I = c91e;
        this.A0E = new C49446OkG(this);
        ThreadViewQuickReplyTrayParamsMetadata threadViewQuickReplyTrayParamsMetadata = (ThreadViewQuickReplyTrayParamsMetadata) heterogeneousMap.A05(ThreadViewQuickReplyTrayParamsMetadata.A03);
        this.A0T = threadViewQuickReplyTrayParamsMetadata != null ? threadViewQuickReplyTrayParamsMetadata.A02 : false;
        this.A08 = new C183378zx(new VN2(this, 10));
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public InterfaceC22906BTp A0W() {
        return this.A0E;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C1836090u A0X() {
        return this.A0G;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C1835990t A0Y() {
        return this.A0H;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C91E A0Z() {
        return this.A0I;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C1838491v A0s() {
        return (C1838491v) this.A0S.getValue();
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public InterfaceC07450cF A17() {
        return this.A07;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass933, com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object obj;
        C77763bJ6 c77763bJ6;
        C77777bJK c77777bJK;
        C77775bJI c77775bJI;
        C77753bIw c77753bIw;
        C77751bIu c77751bIu;
        C77763bJ6 c77763bJ62;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        super.A9Y(abstractC21869As0);
        Object invoke = new BND(cls, this, 19).invoke(new C9CX());
        Object invoke2 = new BND(cls, this, 20).invoke(new C9B3());
        HeterogeneousMap heterogeneousMap = this.A05;
        C77751bIu c77751bIu2 = null;
        Object invoke3 = C9D7.A02(heterogeneousMap) ? new BND(cls, this, 21).invoke(new C9D9()) : null;
        if (this.A0T) {
            obj = null;
        } else {
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
            boolean z = threadViewAiBotParamsMetadata != null ? threadViewAiBotParamsMetadata.A0j : false;
            C395921c A0R = A0R();
            FbUserSession fbUserSession = this.A02;
            ThreadKey threadKey = this.A0l;
            boolean A0z = A0R.A0z(fbUserSession, threadKey);
            C57822wX.A01(65628);
            boolean A00 = C182348xq.A00(fbUserSession, threadKey.A0z());
            BDj bDj = new BDj();
            bDj.A01 = fbUserSession;
            bDj.A03 = threadKey;
            bDj.A06 = Boolean.valueOf(z);
            bDj.A09 = Boolean.valueOf(A0z);
            Boolean valueOf = Boolean.valueOf(A00);
            bDj.A07 = valueOf;
            bDj.A0A = valueOf;
            bDj.A0B = C5NA.A0n((Number) this.A08.getValue());
            bDj.A0G = new C58176Skq(62);
            bDj.A0H = new C58176Skq(63);
            obj = bDj.A00(cls);
        }
        C395921c A0R2 = A0R();
        FbUserSession fbUserSession2 = this.A02;
        ThreadKey threadKey2 = this.A0l;
        if (A0R2.A0r(fbUserSession2, threadKey2.A0w())) {
            if (cls.isAssignableFrom(C95D.class)) {
                C43965MLa c43965MLa = new C43965MLa();
                c43965MLa.A01 = threadKey2;
                c43965MLa.A00 = fbUserSession2;
                c77763bJ62 = c43965MLa;
            } else {
                if (!cls.isAssignableFrom(C77763bJ6.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                C77763bJ6 c77763bJ63 = new C77763bJ6();
                c77763bJ63.A00 = fbUserSession2;
                c77763bJ63.A01 = threadKey2;
                c77763bJ62 = c77763bJ63;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77763bJ6 = c77763bJ62;
        } else {
            c77763bJ6 = null;
        }
        if (AbstractC213419v.A00(63).equals(threadKey2.A0z())) {
            if (cls.isAssignableFrom(C95D.class)) {
                C43967MLc c43967MLc = new C43967MLc();
                c43967MLc.A01 = threadKey2;
                c43967MLc.A02 = C95I.A00(AnonymousClass001.A11());
                c43967MLc.A00 = fbUserSession2;
                c77751bIu = c43967MLc;
            } else {
                if (!cls.isAssignableFrom(C77751bIu.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                C77751bIu c77751bIu3 = new C77751bIu();
                c77751bIu3.A00 = fbUserSession2;
                c77751bIu3.A01 = threadKey2;
                c77751bIu = c77751bIu3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77751bIu2 = c77751bIu;
        }
        AbstractC61773Ap abstractC61773Ap = this.A0C;
        C65054Vlt.A17(abstractC61773Ap, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C63392UzQ c63392UzQ = new C63392UzQ();
            c63392UzQ.A01 = abstractC61773Ap;
            c63392UzQ.A02 = threadKey2;
            c63392UzQ.A05 = true;
            c63392UzQ.A00 = fbUserSession2;
            c77777bJK = c63392UzQ;
        } else {
            if (!cls.isAssignableFrom(C77777bJK.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77777bJK c77777bJK2 = new C77777bJK();
            c77777bJK2.A00 = fbUserSession2;
            c77777bJK2.A02 = threadKey2;
            c77777bJK2.A01 = abstractC61773Ap;
            c77777bJK = c77777bJK2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AnonymousClass905 anonymousClass905 = this.A10;
        C65054Vlt.A17(anonymousClass905, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C49735Opp c49735Opp = new C49735Opp();
            c49735Opp.A03 = C95I.A00(null);
            c49735Opp.A01 = threadKey2;
            c49735Opp.A04 = anonymousClass905;
            c49735Opp.A02 = C95I.A00(null);
            c49735Opp.A00 = fbUserSession2;
            c77775bJI = c49735Opp;
        } else {
            if (!cls.isAssignableFrom(C77775bJI.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77775bJI c77775bJI2 = new C77775bJI();
            c77775bJI2.A00 = fbUserSession2;
            c77775bJI2.A02 = anonymousClass905;
            c77775bJI2.A01 = threadKey2;
            c77775bJI = c77775bJI2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = this.A0R;
        C65054Vlt.A17(str, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C43968MLd c43968MLd = new C43968MLd();
            c43968MLd.A01 = threadKey2;
            c43968MLd.A00 = fbUserSession2;
            c43968MLd.A02 = str;
            c77753bIw = c43968MLd;
        } else {
            if (!cls.isAssignableFrom(C77753bIw.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77753bIw c77753bIw2 = new C77753bIw();
            c77753bIw2.A00 = fbUserSession2;
            c77753bIw2.A01 = threadKey2;
            c77753bIw = c77753bIw2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A01(Arrays.asList(invoke, invoke2, invoke3, obj, c77763bJ6, c77751bIu2, c77777bJK, c77775bJI, c77753bIw));
    }
}
