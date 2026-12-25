package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewStart;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInitialTextMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableSet;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183008zC {
    public static final Object A05 = new Object();
    public C183038zF A00;
    public C1417576e A01;
    public C91S A02;
    public C9I7 A03;
    public final C183018zD A04 = new C183018zD(null, null, null, 3);

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00aa, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36316684383366092L) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c2, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72339700387090218L) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004c, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72339700386893607L) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LithoView A00(final Context context, final Bundle bundle, final FrameLayout frameLayout, final Fragment fragment, final FbUserSession fbUserSession, final AbstractC61773Ap abstractC61773Ap, final InterfaceC71384YhV interfaceC71384YhV, final InterfaceC114895n9 interfaceC114895n9, final InterfaceC64464VcB interfaceC64464VcB, final InterfaceC180078to interfaceC180078to, final BON bon, final InterfaceC22842BQx interfaceC22842BQx, final C1417576e c1417576e, final C178918rc c178918rc, final InterfaceC80758c9X interfaceC80758c9X, final BV4 bv4, final HeterogeneousMap heterogeneousMap, final MailboxThreadSourceKey mailboxThreadSourceKey, final String str, final int i) {
        boolean z;
        C25611Wa c25611Wa;
        ComposerInitialTextMetadata composerInitialTextMetadata;
        String str2;
        C65054Vlt.A17(str, 12);
        C65054Vlt.A17(interfaceC71384YhV, 13);
        C65054Vlt.A17(bv4, 19);
        AbstractC02420Ci.A05("ComposerViewCreator.createView", 364726487);
        try {
            final ThreadKey threadKey = mailboxThreadSourceKey.A00;
            this.A01 = c1417576e;
            C2PF.A02(null, new ComposerCreateViewStart(threadKey.A10().hashCode()));
            boolean z2 = C04Z.usePrimitiveTextInput;
            if (bundle == null && ((threadKey.A1i() || threadKey.A1T() || threadKey.A13() || threadKey.A12()) && (((composerInitialTextMetadata = (ComposerInitialTextMetadata) heterogeneousMap.A05(ComposerInitialTextMetadata.A01)) == null || (str2 = composerInitialTextMetadata.A00) == null || str2.length() == 0) && heterogeneousMap.A05(ComposerShouldFocusOnLoadMetadata.A01) == null && heterogeneousMap.A05(OnThreadOpenLoadPreviewParamsMetadata.A01) == null && heterogeneousMap.A05(OnThreadOpenLaunchParamsMetadata.A01) == null))) {
                z = true;
            }
            z = false;
            boolean z3 = C04Z.usePrimitiveTextInput;
            if (z2) {
                C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
                A00.A00(C98354u7.A00);
                c25611Wa = new C25611Wa(context, AbstractC41722Dk.A00(context, null, A00.A00), null);
            } else {
                c25611Wa = new C25611Wa(context, null, null);
            }
            final LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
            if (z2 || z3) {
                lithoView.A14(new C46982bU());
                if (z3) {
                    DisplayMetrics displayMetrics = lithoView.getResources().getDisplayMetrics();
                    ComponentTree componentTree = lithoView.A01;
                    if (componentTree != null) {
                        componentTree.A0Z(View.MeasureSpec.makeMeasureSpec(displayMetrics.widthPixels, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(displayMetrics.heightPixels, Integer.MIN_VALUE));
                    }
                }
            }
            final C58792yF c58792yF = new C58792yF();
            final C58792yF c58792yF2 = new C58792yF();
            final C25611Wa c25611Wa2 = c25611Wa;
            Runnable runnable = new Runnable() { // from class: X.8zJ
                public static final String __redex_internal_original_name = "ComposerViewCreator$createView$createConfigurationFactory$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Object zc2;
                    AbstractC57802wV.A02(65636);
                    C58792yF c58792yF3 = c58792yF;
                    int i2 = i;
                    LithoView lithoView2 = lithoView;
                    Context context2 = context;
                    C25611Wa c25611Wa3 = c25611Wa2;
                    C1417576e c1417576e2 = c1417576e;
                    InterfaceC114895n9 interfaceC114895n92 = interfaceC114895n9;
                    MailboxThreadSourceKey mailboxThreadSourceKey2 = mailboxThreadSourceKey;
                    FbUserSession fbUserSession2 = fbUserSession;
                    Fragment fragment2 = fragment;
                    FrameLayout frameLayout2 = frameLayout;
                    C178918rc c178918rc2 = c178918rc;
                    HeterogeneousMap heterogeneousMap2 = heterogeneousMap;
                    AbstractC61773Ap abstractC61773Ap2 = abstractC61773Ap;
                    String str3 = str;
                    InterfaceC64464VcB interfaceC64464VcB2 = interfaceC64464VcB;
                    InterfaceC71384YhV interfaceC71384YhV2 = interfaceC71384YhV;
                    InterfaceC22842BQx interfaceC22842BQx2 = interfaceC22842BQx;
                    Bundle bundle2 = bundle;
                    InterfaceC80758c9X interfaceC80758c9X2 = interfaceC80758c9X;
                    InterfaceC180078to interfaceC180078to2 = interfaceC180078to;
                    BON bon2 = bon;
                    BV4 bv42 = bv4;
                    ThreadKey threadKey2 = mailboxThreadSourceKey2.A00;
                    if (C1D5.A02(fbUserSession2).mIsPageContext && !threadKey2.A1E()) {
                        C57822wX.A01(17190);
                        if (!C395921c.A0P(fbUserSession2, threadKey2.A0z())) {
                            ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                            zc2 = new ZC4(context2, bundle2, frameLayout2, fragment2, fbUserSession2, abstractC61773Ap2, c25611Wa3, lithoView2, interfaceC71384YhV2, interfaceC114895n92, interfaceC22842BQx2, c178918rc2, new C183158zT(), interfaceC80758c9X2, heterogeneousMap2, mailboxThreadSourceKey2, str3);
                            c58792yF3.element = zc2;
                        }
                    }
                    if (threadKey2.A14()) {
                        zc2 = new ZC1(context2, bundle2, frameLayout2, fragment2, fbUserSession2, abstractC61773Ap2, c25611Wa3, lithoView2, interfaceC71384YhV2, interfaceC114895n92, interfaceC64464VcB2, bon2, interfaceC22842BQx2, c178918rc2, interfaceC80758c9X2, heterogeneousMap2, mailboxThreadSourceKey2, str3);
                    } else if (threadKey2.A1e()) {
                        zc2 = new AnonymousClass934(context2, bundle2, frameLayout2, fragment2, fbUserSession2, abstractC61773Ap2, c25611Wa3, lithoView2, interfaceC71384YhV2, interfaceC114895n92, c178918rc2, heterogeneousMap2, mailboxThreadSourceKey2, str3);
                    } else if (threadKey2.A1d() || !(ThreadKey.A0k(threadKey2) || threadKey2.A1l() || threadKey2.A1D() || threadKey2.A1p())) {
                        zc2 = threadKey2.A1C() ? new ZC2(context2, bundle2, frameLayout2, fragment2, fbUserSession2, abstractC61773Ap2, c25611Wa3, lithoView2, interfaceC71384YhV2, interfaceC114895n92, interfaceC64464VcB2, interfaceC180078to2, bon2, interfaceC22842BQx2, c178918rc2, interfaceC80758c9X2, heterogeneousMap2, mailboxThreadSourceKey2, str3) : threadKey2.A1J() ? new ZC3(context2, bundle2, frameLayout2, fragment2, fbUserSession2, abstractC61773Ap2, c25611Wa3, lithoView2, interfaceC71384YhV2, interfaceC114895n92, c178918rc2, heterogeneousMap2, mailboxThreadSourceKey2, str3) : new C77665bHM(c25611Wa3, lithoView2);
                    } else {
                        zc2 = new C183208zY(context2, bundle2, frameLayout2, fragment2, fbUserSession2, abstractC61773Ap2, c25611Wa3, lithoView2, interfaceC71384YhV2, interfaceC114895n92, interfaceC22842BQx2, c1417576e2, c178918rc2, threadKey2.A1D() ? new MLX() : new C183188zW(new C183128zP(fragment2, threadKey2, c1417576e2), new C183148zS(null, null, null, 3)), interfaceC80758c9X2, bv42, heterogeneousMap2, mailboxThreadSourceKey2, str3, i2);
                    }
                    c58792yF3.element = zc2;
                }
            };
            final Runnable runnable2 = new Runnable() { // from class: X.8zK
                public static final String __redex_internal_original_name = "ComposerViewCreator$createView$createController$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C91T c91t = C91S.A00;
                    C91T c91t2 = C91T.A01;
                    C91U c91u = new C91U();
                    c91u.A02 = c1417576e;
                    c91u.A00 = fbUserSession;
                    c91u.A04 = c178918rc;
                    Object obj = c58792yF.element;
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c91u.A01((BVU) obj);
                    c91u.A05 = true;
                    c91u.A01 = threadKey;
                    AbstractC21868Arz A002 = c91u.A00(context);
                    c58792yF2.element = A002;
                    this.A02 = A002;
                }
            };
            final Runnable runnable3 = new Runnable() { // from class: X.8zL
                public static final String __redex_internal_original_name = "ComposerViewCreator$createView$createDataFetchContainer$1";

                /* JADX WARN: Code restructure failed: missing block: B:6:0x0045, code lost:
                
                    if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36316684383693774L) != false) goto L8;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    String str3;
                    Object obj = c58792yF2.element;
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Context context2 = context;
                    C187429Hw A002 = AbstractC187419Hv.A00(context2, fbUserSession, heterogeneousMap, mailboxThreadSourceKey);
                    C181418wD c181418wD = C181408wC.A06;
                    EnumC115835or enumC115835or = EnumC115835or.A03;
                    ThreadKey threadKey2 = threadKey;
                    c181418wD.A01(enumC115835or, threadKey2, A002);
                    C183008zC c183008zC = this;
                    final C21852Arj c21852Arj = new C21852Arj(9, obj, threadKey2, c183008zC);
                    boolean z4 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365912536150L);
                    final C21843Ara c21843Ara = new C21843Ara(c183008zC, 24);
                    final BR3 br3 = z4 ? (BR3) c21852Arj.invoke() : null;
                    BR3 br32 = new BR3() { // from class: X.9I6
                        @Override // X.BR3
                        public final void F4R(Object obj2) {
                            c21843Ara.invoke(obj2);
                            BR3 br33 = br3;
                            if (br33 == null) {
                                br33 = (BR3) c21852Arj.invoke();
                            }
                            br33.F4R(obj2);
                        }
                    };
                    Fragment fragment2 = fragment;
                    C9I7 c9i7 = new C9I7(LoggingConfiguration.A00("TincanComposer").A00(), br32);
                    AbstractC02420Ci.A05("DataFetchContainer.init", -1974824304);
                    try {
                        c9i7.A02 = A002;
                        c9i7.A00 = context2;
                        c9i7.A01 = AbstractC181778wt.A00(context2, A002);
                        fragment2.getLifecycle().addObserver(c9i7);
                        LoggingConfiguration loggingConfiguration = c9i7.A03;
                        if (loggingConfiguration == null || (str3 = loggingConfiguration.A05) == null) {
                            str3 = "";
                        }
                        BVE bve = c9i7.A01;
                        if (bve != null) {
                            bve.GQO(new C9MC(A002, c9i7, str3));
                        }
                        AbstractC02420Ci.A00(790868523);
                        c183008zC.A03 = c9i7;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1239809918);
                        throw th;
                    }
                }
            };
            final List asList = Arrays.asList(runnable, new Runnable() { // from class: X.8zM
                public static final String __redex_internal_original_name = "ComposerViewCreator$createView$setupSteps$1";

                @Override // java.lang.Runnable
                public final void run() {
                    runnable2.run();
                    runnable3.run();
                }
            });
            Runnable runnable4 = new Runnable() { // from class: X.8zN
                public static final String __redex_internal_original_name = "ComposerViewCreator$createView$setup$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Iterator it = asList.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
            };
            if (z) {
                lithoView.A15(ComponentTree.A05(new TWY(AbstractC213719y.A0O(), ((C1834990j) AbstractC21971Cx.A06(fbUserSession, 65650)).A00(), ((C1834490e) AbstractC21971Cx.A06(fbUserSession, 65649)).A00(threadKey) ? C0PC.A01 : C0PC.A00, new C45167Mnm(this, 28)), c25611Wa).A00());
                long A0A = C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598159360135095L), 100L, 5000L);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316684383497165L);
                C183018zD c183018zD = this.A04;
                if (A0C) {
                    c183018zD.A03();
                    C23981Ls c23981Ls = new C23981Ls(asList);
                    c183018zD.A03 = c23981Ls;
                    P4O p4o = new P4O(c183018zD, c23981Ls);
                    c183018zD.A02 = p4o;
                    c183018zD.A05.postDelayed(p4o, A0A);
                } else {
                    c183018zD.A03();
                    P4N p4n = new P4N(c183018zD, runnable4);
                    c183018zD.A02 = p4n;
                    c183018zD.A05.postDelayed(p4n, A0A);
                }
            } else {
                runnable4.run();
            }
            C2PF.A02(null, new ComposerCreateViewEnd(threadKey.A10().hashCode()));
            AbstractC02420Ci.A00(-1818317438);
            return lithoView;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(826667919);
            throw th;
        }
    }
}
