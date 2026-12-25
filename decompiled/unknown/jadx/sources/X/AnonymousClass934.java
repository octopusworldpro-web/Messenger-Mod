package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.934, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass934 extends BaseXappComposerConfigurationFactory {
    public long A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public final int A04;
    public final Context A05;
    public final FrameLayout A06;
    public final Fragment A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C25611Wa A0B;
    public final InterfaceC71384YhV A0C;
    public final S0M A0D;
    public final C29052EiL A0E;
    public final InterfaceC114895n9 A0F;
    public final MigColorScheme A0G;
    public final Capabilities A0H;
    public final BR1 A0I;
    public final BR2 A0J;
    public final HeterogeneousMap A0K;
    public final Object A0L;
    public final AtomicBoolean A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final Function0 A0U;
    public final Function0 A0V;
    public final boolean A0W;
    public final boolean A0X;
    public volatile Capabilities A0Y;
    public static final java.util.Set A0a = AbstractC57732wO.A0S(new EnumC47810NtA[]{EnumC47810NtA.A0E, EnumC47810NtA.A0U});
    public static final java.util.Set A0Z = AbstractC57732wO.A0S(new String[]{"AiBotDiscoverPlugin", "AiBotStopGenerationPlugin", "AiBotCommandsPlugin", "ImagineComposerPlugin", "AiImaginePlugin", "AiBotNuxPlugin", "GalleryPlugin", "GalleryLoggerPlugin", "GalleryPreTranscodePlugin", "AiBotProactiveNudgingPlugin", "ThreadSurfingPlugin", "AiBotComposerExpandPlugin", "AiBotInThreadEditingPlugin", "AiModeSelectionPlugin", "AttachmentPreviewPlugin", "AiShareFilePlugin", "MetaAiKeyboardHidePlugin", "AIBotEmbodimentTriggersPlugin", "AiBotThreadFirstSendPlugin", "ForwardMessagePlugin", "AiBotDeleteThreadHandlerPlugin", "MentionsPlugin", "ImagineUpsellComposerPlugin", "AiSummaryPlugin"});

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ AnonymousClass934(Context context, Bundle bundle, FrameLayout frameLayout, Fragment fragment, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, LithoView lithoView, InterfaceC71384YhV interfaceC71384YhV, InterfaceC114895n9 interfaceC114895n9, BU4 bu4, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey, String str) {
        super(context, bundle, frameLayout, fragment, fbUserSession, fbUserSession, abstractC61773Ap, c25611Wa, lithoView, interfaceC71384YhV, interfaceC114895n9, null, bu4, new C63387UzL(), new C183158zT(), null, new C183048zG(), heterogeneousMap, mailboxThreadSourceKey, str, null, null);
        ThreadSummary threadSummary;
        C23871BqE A1B = AbstractC166108Oq.A1B(fbUserSession, 58);
        Capabilities capabilities = null;
        C23866Bq9 A1D = C5N9.A1D(95);
        this.A05 = context;
        this.A0B = c25611Wa;
        this.A0F = interfaceC114895n9;
        this.A08 = fbUserSession;
        this.A07 = fragment;
        this.A06 = frameLayout;
        this.A0K = heterogeneousMap;
        this.A0C = interfaceC71384YhV;
        this.A0U = A1B;
        this.A0V = A1D;
        Integer num = C0PC.A0C;
        this.A0Q = AbstractC166118Or.A0z(num, this, 26);
        this.A0P = C0T0.A00(num, AbstractC166108Oq.A18(this, 14));
        this.A0H = AbstractC97044rp.A01;
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72343776306281303L);
        this.A0W = A0A;
        int A0A2 = A0A ? (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625251284355474L), 1L, 9L) : 1;
        this.A04 = A0A2;
        if (A0A) {
            LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, this.A0l);
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) Awu.getValue();
            if (threadSummaryDataModel != null && (threadSummary = threadSummaryDataModel.A00) != null) {
                capabilities = threadSummary.A0z;
            }
            this.A0Y = capabilities;
            C45197MoG c45197MoG = new C45197MoG(this, 7);
            if (this.A0W) {
                try {
                    LifecycleOwner viewLifecycleOwner = this.A07.getViewLifecycleOwner();
                    if (viewLifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                        Awu.observe(viewLifecycleOwner, new DV3(c45197MoG, 4));
                    }
                } catch (IllegalStateException unused) {
                }
            }
        }
        this.A0N = AbstractC166118Or.A0y(num, this, 31);
        this.A0S = AbstractC166118Or.A0z(num, this, 28);
        this.A0L = bu4;
        this.A0T = C0T0.A00(num, new C71869Yq9(this, mailboxThreadSourceKey, 11));
        this.A00 = -1L;
        GU4 gu4 = GU4.A00;
        C29052EiL c29052EiL = new C29052EiL();
        c29052EiL.A01 = gu4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c29052EiL;
        C71974Yrx c71974Yrx = new C71974Yrx(this, 11);
        ThreadKey threadKey = this.A0l;
        C71974Yrx c71974Yrx2 = new C71974Yrx(this, 12);
        C51883PnQ c51883PnQ = new C51883PnQ(this, 2);
        C57913SgX A18 = AbstractC166108Oq.A18(this, 15);
        C71852Ypk c71852Ypk = new C71852Ypk(this, 29);
        C71852Ypk c71852Ypk2 = new C71852Ypk(this, 30);
        VXD vxd = new VXD(this, 0);
        S0M s0m = new S0M();
        s0m.A07 = c71974Yrx;
        s0m.A0B = A18;
        s0m.A09 = c71852Ypk;
        s0m.A03 = threadKey;
        s0m.A08 = c71974Yrx2;
        s0m.A0A = c71852Ypk2;
        s0m.A0C = c51883PnQ;
        s0m.A0D = vxd;
        s0m.A00 = A0A2;
        s0m.A06 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new C51810Pm7(s0m, this, 10);
        this.A01 = new C52369Pw0(s0m, 2);
        this.A0D = s0m;
        this.A0O = AbstractC166118Or.A0y(num, this, 32);
        this.A0M = new AtomicBoolean();
        this.A0G = AbstractC213719y.A0O();
        this.A09 = C57762wR.A00(213039);
        this.A0R = AbstractC166118Or.A0z(num, this, 27);
        EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
        try {
            enumC99444wT = EnumC99444wT.valueOf(str);
        } catch (IllegalArgumentException unused2) {
        }
        C5CX.A00(enumC99444wT);
        this.A0X = true;
        this.A0A = C57762wR.A00(65716);
        this.A0I = new C77654bHB(this, 2);
        this.A0J = new C63365Uyj(this);
    }

    public static final EnumC47810NtA A00(AnonymousClass934 anonymousClass934) {
        ThreadKey threadKey = anonymousClass934.A0l;
        if (threadKey.A1n()) {
            return C48903OXp.A00(threadKey);
        }
        return null;
    }

    @NeverInline
    public static final InterfaceC80370c2p A01(AnonymousClass934 anonymousClass934) {
        return (InterfaceC80370c2p) anonymousClass934.A09.DrS();
    }

    @NeverInline
    public static final void A02(EnumC47811NtB enumC47811NtB, AnonymousClass934 anonymousClass934, java.util.Map map) {
        new OWI(anonymousClass934.A08).A02(enumC47811NtB, anonymousClass934.A0l, map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(EnumC47811NtB enumC47811NtB, AnonymousClass934 anonymousClass934, java.util.Map map) {
        String str;
        OWI owi = new OWI(anonymousClass934.A08);
        ThreadKey threadKey = anonymousClass934.A0l;
        C65054Vlt.A0v(map);
        if (threadKey.A1e()) {
            FbUserSession fbUserSession = owi.A00;
            OZE oze = (OZE) AbstractC21971Cx.A05(fbUserSession, 147596);
            if (threadKey.A1n()) {
                synchronized (oze.A01) {
                    C48177NzD c48177NzD = (C48177NzD) oze.A00.get(threadKey);
                    str = c48177NzD != null ? c48177NzD.A01 : null;
                }
            } else {
                str = threadKey.A0z();
            }
            C48016Nwb A00 = AbstractC48781OPh.A00(fbUserSession, threadKey, str, oze.A06(threadKey), map);
            String str2 = A00.A00;
            EnumC47810NtA A002 = C48903OXp.A00(threadKey);
            if (A002 == null) {
                A002 = EnumC47810NtA.A0Z;
            }
            OWI.A01(A002, enumC47811NtB, owi, str2, oze.A04(threadKey), A00.A01);
        }
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, AbstractC21869As0 abstractC21869As0, HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(heterogeneousMap);
        BDj bDj = new BDj();
        bDj.A01 = fbUserSession;
        bDj.A03 = threadKey;
        ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
        bDj.A06 = Boolean.valueOf(A0O != null ? A0O.A0j : false);
        bDj.A09 = AnonymousClass001.A0L();
        abstractC21869As0.A00(bDj.A00(abstractC21869As0.A00));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(FbUserSession fbUserSession, AbstractC21869As0 abstractC21869As0) {
        BKP bkp;
        Class cls = abstractC21869As0.A00;
        if (cls.isAssignableFrom(C95D.class)) {
            C77693bHy c77693bHy = new C77693bHy();
            c77693bHy.A00 = fbUserSession;
            bkp = c77693bHy;
        } else {
            if (!cls.isAssignableFrom(BKP.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            BKP bkp2 = new BKP();
            bkp2.A00 = fbUserSession;
            bkp = bkp2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(bkp);
    }

    public static final void A06(AnonymousClass934 anonymousClass934, GalleryMediaItem galleryMediaItem, String str) {
        A02(EnumC47811NtB.A08, anonymousClass934, B8Z.A00(Long.valueOf(galleryMediaItem.A05), galleryMediaItem.A0C, str, null));
    }

    public static final boolean A07(AnonymousClass934 anonymousClass934) {
        Capabilities capabilities;
        if (anonymousClass934.A0W) {
            return (anonymousClass934.A0l.A1n() || (capabilities = anonymousClass934.A0Y) == null) ? MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(anonymousClass934.A08), 72343776306281303L) : capabilities.A00(2) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(anonymousClass934.A08), 72343776306281303L);
        }
        return false;
    }

    public static final boolean A08(AnonymousClass934 anonymousClass934) {
        FbUserSession fbUserSession = anonymousClass934.A08;
        if (!((EmptyMaisaThreadDataCache) AbstractC21971Cx.A07(fbUserSession, 1, 262265)).A0A(anonymousClass934.A0l)) {
            return false;
        }
        AbstractC28461dY.A04(fbUserSession, 147477);
        return true;
    }

    public static final boolean A09(AnonymousClass934 anonymousClass934) {
        if (!anonymousClass934.A0l.A1e() || !A07(anonymousClass934)) {
            return false;
        }
        C65054Vlt.A14(anonymousClass934.A08);
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343776306674523L);
    }

    public static final boolean A0A(List list) {
        if (list.isEmpty()) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((MediaResource) it.next()).A0R != EnumC135206qh.A0F) {
                return false;
            }
        }
        return true;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public List A16() {
        List A16 = super.A16();
        ThreadKey threadKey = this.A0l;
        C71974Yrx c71974Yrx = new C71974Yrx(this, 9);
        C71872YqC c71872YqC = new C71872YqC(this, 3);
        BK4 bk4 = new BK4();
        bk4.A00 = threadKey;
        bk4.A01 = c71974Yrx;
        bk4.A02 = c71872YqC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A10 = AbstractC65056Vlv.A10(bk4, A16);
        C71872YqC c71872YqC2 = new C71872YqC(this, 4);
        RBF rbf = new RBF();
        S05 s05 = new S05();
        s05.A00 = rbf;
        s05.A01 = c71872YqC2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A102 = AbstractC65056Vlv.A10(s05, A10);
        C71872YqC c71872YqC3 = new C71872YqC(this, 5);
        C71974Yrx c71974Yrx2 = new C71974Yrx(this, 10);
        S06 s06 = new S06();
        s06.A01 = c71872YqC3;
        s06.A00 = c71974Yrx2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A103 = AbstractC65056Vlv.A10(s06, A102);
        int i = this.A04;
        C21832ArP c21832ArP = new C21832ArP(this, 40);
        S04 s04 = new S04();
        s04.A00 = i;
        s04.A01 = c21832ArP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC65056Vlv.A10(s04, A103);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        super.A8N(interfaceC80773c9o);
        if (this.A0l.A1e()) {
            InterfaceC57901SgL interfaceC57901SgL = A0s().A03;
            C65054Vlt.A0r(interfaceC57901SgL);
            UU6 uu6 = UU6.A02;
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(this.A08), 72343776307723108L)) {
                uu6 = null;
            }
            int GAD = interfaceC57901SgL.GAD(C0PC.A0m);
            C22684BJv c22684BJv = new C22684BJv();
            c22684BJv.A00 = -11973633;
            c22684BJv.A02 = -1369030;
            c22684BJv.A01 = GAD;
            c22684BJv.A05 = 2132028340;
            c22684BJv.A04 = 2132028334;
            c22684BJv.A06 = 1000L;
            c22684BJv.A03 = uu6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c22684BJv);
        }
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A9X(C95C c95c) {
        C95D c95d;
        Object c56680S0f;
        C65054Vlt.A17(c95c, 0);
        C95C c95c2 = new C95C();
        super.A9Y(c95c2);
        C0T4 c0t4 = this.A0S;
        boolean A1Z = AbstractC213719y.A1Z(c0t4);
        java.util.Set set = A0Z;
        if (A1Z) {
            set = AbstractC59482zW.A02(AbstractC22473BAa.A00, set);
        }
        Iterator<E> it = AbstractC61853Ay.A00(c95c2.A00).iterator();
        while (it.hasNext()) {
            C95D c95d2 = (C95D) it.next();
            if (!set.contains(AnonymousClass001.A0e(c95d2))) {
                c95c.A02(c95d2);
            }
        }
        if (AbstractC213719y.A1Z(c0t4)) {
            C185899At c185899At = new C185899At();
            c185899At.A0D = C79588bo6.A00;
            C1842193x c1842193x = (C1842193x) this.A1N.getValue();
            C65054Vlt.A17(c1842193x, 0);
            c185899At.A05 = c1842193x;
            c185899At.A04 = C77680bHl.A00;
            FbUserSession fbUserSession = this.A08;
            C65054Vlt.A17(fbUserSession, 0);
            c185899At.A00 = fbUserSession;
            ThreadKey threadKey = this.A0l;
            c185899At.A01 = threadKey;
            c185899At.A03 = new C90M(C90O.A00);
            c185899At.A07 = this.A15;
            c185899At.A08 = A0z();
            c185899At.A06 = A0p();
            C95D c95d3 = (C95D) c185899At.A00(C95D.class);
            C71974Yrx c71974Yrx = new C71974Yrx(this, 5);
            C71974Yrx c71974Yrx2 = new C71974Yrx(this, 6);
            C71872YqC c71872YqC = new C71872YqC(this, 1);
            S0M s0m = this.A0D;
            C51883PnQ c51883PnQ = new C51883PnQ(s0m, 1);
            int i = this.A04;
            S0H s0h = new S0H();
            s0h.A02 = c95d3;
            s0h.A03 = c71974Yrx;
            s0h.A01 = threadKey;
            s0h.A05 = c71872YqC;
            s0h.A06 = c51883PnQ;
            s0h.A04 = c71974Yrx2;
            s0h.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c95c.A02(s0h);
            BRS A0z = A0z();
            C79589bo7 c79589bo7 = C79589bo7.A00;
            C8Fz A0p = A0p();
            AnonymousClass905 anonymousClass905 = this.A10;
            C65054Vlt.A17(anonymousClass905, 0);
            int DMY = this.A16.DMY(threadKey, false);
            Integer valueOf = Integer.valueOf(DMY);
            FrameLayout frameLayout = this.A06;
            C65054Vlt.A17(frameLayout, 0);
            if (C95D.class.isAssignableFrom(C95D.class)) {
                c56680S0f = new C9B0(frameLayout, fbUserSession, threadKey, null, s0m, A0p, anonymousClass905, A0z, false, false, false, false, false, false, Integer.MAX_VALUE, 0, valueOf, Long.MAX_VALUE, c79589bo7, null);
            } else {
                if (!C95D.class.isAssignableFrom(C56680S0f.class)) {
                    throw AbstractC166128Os.A0b(C95D.class);
                }
                c56680S0f = new C56680S0f(frameLayout, fbUserSession, threadKey, null, s0m, A0p, anonymousClass905, A0z, false, 0, c79589bo7, null, Integer.MAX_VALUE, DMY, Long.MAX_VALUE, false, false, false, false, false);
            }
            C95D c95d4 = (C95D) c56680S0f;
            boolean A1e = threadKey.A1e();
            if (A1e) {
                C71974Yrx c71974Yrx3 = new C71974Yrx(this, 7);
                C71974Yrx c71974Yrx4 = new C71974Yrx(this, 8);
                C71872YqC c71872YqC2 = new C71872YqC(this, 2);
                BKB bkb = new BKB();
                bkb.A01 = c95d4;
                bkb.A00 = threadKey;
                bkb.A02 = c71974Yrx3;
                bkb.A03 = c71974Yrx4;
                bkb.A04 = c71872YqC2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95d4 = bkb;
            }
            c95c.A02(c95d4);
            c95c.A02(s0m);
            c95c.A02((C77713bII) this.A0T.getValue());
            if (A1e && this.A0P.getValue() != null) {
                this.A0Q.getValue();
            }
        }
        FbUserSession fbUserSession2 = this.A08;
        ThreadKey threadKey2 = this.A0l;
        A04(fbUserSession2, threadKey2, c95c, this.A0K);
        A05(fbUserSession2, c95c);
        if (threadKey2.A1e()) {
            c95c.A02((C49724Ope) this.A0O.getValue());
            if (AbstractC213719y.A1Z(c0t4)) {
                BR2 br2 = this.A0J;
                C71974Yrx c71974Yrx5 = new C71974Yrx(this, 4);
                MigColorScheme migColorScheme = this.A0G;
                C45167Mnm c45167Mnm = new C45167Mnm(this, 30);
                C65054Vlt.A17(br2, 1);
                C65054Vlt.A0w(migColorScheme);
                Y6M y6m = new Y6M();
                y6m.A02 = threadKey2;
                y6m.A05 = br2;
                y6m.A06 = c71974Yrx5;
                y6m.A03 = migColorScheme;
                y6m.A01 = fbUserSession2;
                y6m.A07 = c45167Mnm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95d = y6m;
                c95c.A02(c95d);
            }
        }
        C1845095e c1845095e = new C1845095e();
        c1845095e.A01 = fbUserSession2;
        c1845095e.A05 = this.A0J;
        c1845095e.A06 = true;
        c1845095e.A02 = threadKey2;
        c95d = (C95D) c1845095e.A01(C95D.class);
        c95c.A02(c95d);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        C65054Vlt.A13(abstractC21869As0);
        if (abstractC21869As0 instanceof C95C) {
            A9X((C95C) abstractC21869As0);
            return;
        }
        super.A9Y(abstractC21869As0);
        FbUserSession fbUserSession = this.A08;
        A04(fbUserSession, this.A0l, abstractC21869As0, this.A0K);
        A05(fbUserSession, abstractC21869As0);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public BT5 DDD() {
        C65054Vlt.A0r(A01(this));
        ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(this.A0K);
        boolean z = A0O != null ? A0O.A0j : false;
        C25611Wa c25611Wa = this.A0B;
        InterfaceC114895n9 interfaceC114895n9 = this.A0F;
        ThreadKey threadKey = this.A0l;
        LithoView lithoView = this.A0j;
        C1842794e c1842794e = new C1842794e(this.A0I);
        AnonymousClass905 anonymousClass905 = this.A10;
        BVQ bvq = this.A0q;
        InterfaceC71384YhV interfaceC71384YhV = this.A0C;
        FbUserSession fbUserSession = this.A08;
        C71974Yrx c71974Yrx = new C71974Yrx(this, 13);
        C0T4 c0t4 = this.A0S;
        boolean A1Z = AbstractC213719y.A1Z(c0t4);
        C27675Dww c27675Dww = new C27675Dww(this.A0E, 4);
        MigColorScheme migColorScheme = this.A0G;
        C45244Mp3 c45244Mp3 = new C45244Mp3(this, 1);
        C45244Mp3 c45244Mp32 = new C45244Mp3(this, 2);
        C45167Mnm c45167Mnm = new C45167Mnm(this, 34);
        C21933At8 c21933At8 = new C21933At8(1, A0O, this, z);
        C39809KDy c39809KDy = new C39809KDy(A0O, this, z);
        C71852Ypk c71852Ypk = new C71852Ypk(this, 31);
        C45167Mnm c45167Mnm2 = new C45167Mnm(this, 33);
        KDh kDh = new KDh(this, 30);
        C27644DwR c27644DwR = new C27644DwR(this, 7);
        C45187Mo6 c45187Mo6 = new C45187Mo6(this, 0);
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A0y(anonymousClass905);
        C65054Vlt.A0z(bvq);
        C65054Vlt.A10(interfaceC71384YhV);
        C65054Vlt.A11(fbUserSession);
        C65054Vlt.A17(migColorScheme, 18);
        C60171TdO c60171TdO = new C60171TdO(null, fbUserSession, fbUserSession, c25611Wa, lithoView, threadKey, interfaceC71384YhV, null, null, null, interfaceC114895n9, null, bvq, c1842794e, null, anonymousClass905, new C183048zG(), null, null, null, null, C5N9.A1D(32), null, null, null, null, 1.0f, 1073741830, false, true, true, true, false, false, false, false, true, false);
        c60171TdO.A02 = threadKey;
        c60171TdO.A01 = lithoView;
        c60171TdO.A04 = c1842794e;
        c60171TdO.A05 = anonymousClass905;
        c60171TdO.A00 = fbUserSession;
        c60171TdO.A08 = c71974Yrx;
        c60171TdO.A0J = A1Z;
        c60171TdO.A0I = false;
        c60171TdO.A0A = c45167Mnm;
        c60171TdO.A0F = c21933At8;
        c60171TdO.A0E = c39809KDy;
        c60171TdO.A07 = c27675Dww;
        c60171TdO.A03 = migColorScheme;
        c60171TdO.A0D = c71852Ypk;
        c60171TdO.A09 = c45167Mnm2;
        c60171TdO.A0G = kDh;
        c60171TdO.A06 = c45244Mp3;
        c60171TdO.A0B = c45244Mp32;
        c60171TdO.A0C = c27644DwR;
        c60171TdO.A0H = c45187Mo6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AnonymousClass957.A00(c60171TdO, AbstractC213719y.A1Z(c0t4) ? new BT5[]{(BT5) this.A1K.getValue()} : new BT5[0]);
    }
}
