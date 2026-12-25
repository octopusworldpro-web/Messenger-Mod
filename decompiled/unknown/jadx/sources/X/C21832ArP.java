package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.style.CharacterStyle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import androidx.media.AudioAttributesCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.captiveportal.CaptivePortalNotificationManager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.rtc.incall.impl.actionbar.LeaveCallScreenButton;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.ActiveDrawerContainer;
import com.facebook.messaging.rtc.incall.impl.multiparticipant.MultiParticipantView;
import com.facebook.messaging.rtc.incall.impl.widgets.CallStatusView;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendEditEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.DismissExpressionTrayEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ArP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21832ArP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C21832ArP(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C21832ArP c21832ArP) {
        BVU bvu;
        RWF rwf = (RWF) c21832ArP.A00;
        if (!RWF.A03(rwf)) {
            return null;
        }
        Context context = rwf.A01;
        C1417576e c1417576e = rwf.A0S;
        FbUserSession fbUserSession = rwf.A09;
        C178918rc c178918rc = rwf.A0T;
        ThreadKey threadKey = rwf.A0N;
        Fragment fragment = rwf.A07;
        ViewGroup viewGroup = rwf.A03;
        C65054Vlt.A13(context);
        C5NA.A19(1, c1417576e, fbUserSession, c178918rc);
        C5NB.A1U(threadKey, fragment, viewGroup);
        C54540QyQ c54540QyQ = new C54540QyQ();
        c54540QyQ.A00 = context;
        c54540QyQ.A0B = c1417576e;
        c54540QyQ.A04 = fbUserSession;
        c54540QyQ.A0D = c178918rc;
        c54540QyQ.A09 = threadKey;
        c54540QyQ.A03 = fragment;
        c54540QyQ.A01 = viewGroup;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        c54540QyQ.A08 = lithoView;
        c54540QyQ.A05 = C57762wR.A00(65657);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        c54540QyQ.A07 = c25611Wa;
        viewGroup.getId();
        FrameLayout frameLayout = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        frameLayout.setLayoutParams(layoutParams);
        c54540QyQ.A02 = frameLayout;
        c54540QyQ.A06 = C57762wR.A00(65636);
        viewGroup.addView(frameLayout);
        MailboxThreadSourceKey mailboxThreadSourceKey = new MailboxThreadSourceKey(threadKey, C5Vv.A01(threadKey), true);
        C24L c24l = new C24L(fragment, "MediaViewerStaxComposerViewCreator");
        lithoView.A04 = new DWY(c54540QyQ, 3);
        AbstractC213519w.A0l(c54540QyQ.A06);
        InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
        C2UR A04 = HeterogeneousMap.A02().A04();
        A04.A02(ThreadViewSourceMetadata.A03, new ThreadViewSourceMetadata(EnumC99444wT.A16, null, null));
        HeterogeneousMap A00 = A04.A00();
        C22631BHu c22631BHu = new C22631BHu();
        C183048zG c183048zG = new C183048zG();
        new BLH();
        ThreadKey threadKey2 = mailboxThreadSourceKey.A00;
        if (C1D5.A02(fbUserSession).mIsPageContext && !threadKey2.A1E()) {
            C57822wX.A01(17190);
            if (!C395921c.A0P(fbUserSession, threadKey2.A0z())) {
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                bvu = new ZC4(context, null, frameLayout, fragment, fbUserSession, c24l, c25611Wa, lithoView, c22631BHu, interfaceC114895n9, null, c178918rc, new C183158zT(), c183048zG, A00, mailboxThreadSourceKey, "MEDIA_VIEWER");
                c54540QyQ.A0C = bvu;
                C91T c91t = C91S.A00;
                C91T c91t2 = C91T.A01;
                C91U c91u = new C91U();
                c91u.A02 = c1417576e;
                c91u.A00 = fbUserSession;
                c91u.A01(bvu);
                c91u.A04 = c178918rc;
                c54540QyQ.A0E = c91u.A00(context);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                rwf.A0j = true;
                return c54540QyQ;
            }
        }
        C1836591b c1836591b = new C1836591b(context, null, frameLayout, fragment, fbUserSession, fbUserSession, c24l, c25611Wa, lithoView, c22631BHu, interfaceC114895n9, null, c178918rc, new C183298zh(), new C183158zT(), null, new C183048zG(), A00, mailboxThreadSourceKey, "MEDIA_VIEWER", null, null);
        c1836591b.A00 = context;
        c1836591b.A03 = fbUserSession;
        c1836591b.A02 = fragment;
        c1836591b.A01 = frameLayout;
        c1836591b.A05 = C57762wR.A00(164315);
        Integer num = C0PC.A0C;
        c1836591b.A0H = A08(num, c1836591b, 39);
        c1836591b.A07 = C57762wR.A00(65725);
        c1836591b.A08 = AbstractC21971Cx.A01(fbUserSession, 131120);
        c1836591b.A04 = C57742wP.A02(49263);
        c1836591b.A09 = C57762wR.A00(33138);
        c1836591b.A0G = AbstractC166118Or.A0z(num, c1836591b, 24);
        c1836591b.A0E = new C90P((!c1836591b.A1N() && c1836591b.A0l.A1T() && MobileConfigUnsafeContext.A0C(c1836591b.A0e(), 36316628547283850L)) ? new Function1[0] : new Function1[]{C90O.A00});
        c1836591b.A0Q = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c1836591b.A04), 72340847131434195L);
        c1836591b.A0F = new C79580bny(c1836591b, 1);
        c1836591b.A0I = true;
        c1836591b.A0O = true;
        ThreadKey threadKey3 = c1836591b.A0l;
        c1836591b.A0N = threadKey3.A1C();
        c1836591b.A0D = new C56658Ryz(c1836591b);
        c1836591b.A0L = true;
        c1836591b.A0K = threadKey3.A1A();
        c1836591b.A0M = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339923713135052L);
        C57762wR A002 = C57762wR.A00(65656);
        c1836591b.A06 = A002;
        C91E c91e = new C91E(((C1836290w) C5NA.A0q(A002)).A03(threadKey3, c1836591b.A1Z() ? null : BaseXappComposerConfigurationFactory.A24), C22745BMz.A00);
        c1836591b.A0C = c91e;
        c1836591b.A0B = c91e;
        c1836591b.A0P = true;
        c1836591b.A0J = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        bvu = c1836591b;
        c54540QyQ.A0C = bvu;
        C91T c91t3 = C91S.A00;
        C91T c91t22 = C91T.A01;
        C91U c91u2 = new C91U();
        c91u2.A02 = c1417576e;
        c91u2.A00 = fbUserSession;
        c91u2.A01(bvu);
        c91u2.A04 = c178918rc;
        c54540QyQ.A0E = c91u2.A00(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        rwf.A0j = true;
        return c54540QyQ;
    }

    public static Object A01(C21832ArP c21832ArP) {
        Object DrS;
        C21146AaD c21146AaD = (C21146AaD) c21832ArP.A00;
        ArrayList A11 = AbstractC65056Vlv.A11(AbstractC57732wO.A0O(new InterfaceC57549SaP[]{(InterfaceC57549SaP) c21146AaD.A0U.DrS(), null}));
        InterfaceC57549SaP interfaceC57549SaP = (InterfaceC57549SaP) c21146AaD.A0J.DrS();
        if (interfaceC57549SaP != null) {
            c21146AaD.A0K.DrS();
            int size = A11.size();
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36593855804016367L);
            if (A01 > size || A01 < 0) {
                A01 = size;
            }
            A11.add(A01, interfaceC57549SaP);
        }
        AbstractC213619x.A1O(c21146AaD.A0I);
        FbUserSession fbUserSession = c21146AaD.A0G;
        C13Y c13y = c21146AaD.A0V;
        InterfaceC57549SaP interfaceC57549SaP2 = (InterfaceC57549SaP) c13y.DrS();
        C65054Vlt.A0r(interfaceC57549SaP2);
        if ((interfaceC57549SaP2 instanceof InterfaceC22877BSl) && ((InterfaceC22877BSl) interfaceC57549SaP2).ESQ(fbUserSession) && (DrS = c13y.DrS()) != null) {
            A11.clear();
            A11.add(DrS);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof InterfaceC22877BSl) {
                A112.add(next);
            }
        }
        return A112;
    }

    public static Object A02(C21832ArP c21832ArP) {
        C52017Ppi A00 = ActiveCallControls.A00((ActiveCallControls) c21832ArP.A00);
        boolean z = !((C52045PqA) AbstractC213519w.A0l(A00.A0Z)).A01(A00.A08);
        C54983REn c54983REn = (C54983REn) AbstractC213519w.A0l(A00.A0Y);
        UserFlowLogger A002 = C54983REn.A00(c54983REn);
        if (z) {
            long generateNewFlowId = A002.generateNewFlowId(989468398);
            C5NA.A1K(A002, "reactions_tray", generateNewFlowId, true);
            c54983REn.A05 = Long.valueOf(generateNewFlowId);
        } else {
            long generateNewFlowId2 = A002.generateNewFlowId(989473313);
            C5NA.A1K(A002, "reactions_tray", generateNewFlowId2, true);
            c54983REn.A03 = Long.valueOf(generateNewFlowId2);
        }
        ((C52036Pq1) AbstractC213519w.A0l(A00.A0a)).A03(z);
        C52017Ppi.A07(A00).A09(C0PC.A00);
        C13Y c13y = A00.A0c;
        AbstractC166118Or.A0P(c13y).A0F(z);
        AbstractC166118Or.A0P(c13y).A09("TOGGLE_RAISE_HAND");
        return Unit.INSTANCE;
    }

    public static Object A03(C21832ArP c21832ArP) {
        CallStatusView callStatusView = (CallStatusView) c21832ArP.A00;
        Drawable A0G = ((AnonymousClass235) AbstractC213519w.A0l(callStatusView.A0N)).A0G(EnumC34401pt.A1V, AnonymousClass234.A06, CallStatusView.A00(callStatusView).DzZ());
        C0T4 c0t4 = callStatusView.A0Q;
        if (!((FbUserSessionImpl) ((FbUserSession) c0t4.getValue())).A03) {
            c0t4.getValue();
            if (MobileConfigUnsafeContext.A09()) {
                callStatusView.getContext().getPackageName();
                Resources resources = callStatusView.getResources();
                C65054Vlt.A0r(resources);
                return C43392Ld.A01(resources, 2132477940, CallStatusView.A00(callStatusView).DzZ());
            }
        }
        return A0G;
    }

    public static Object A04(C21832ArP c21832ArP) {
        CallStatusView callStatusView = (CallStatusView) c21832ArP.A00;
        Drawable A0G = ((AnonymousClass235) AbstractC213519w.A0l(callStatusView.A0N)).A0G(EnumC34401pt.A1W, AnonymousClass234.A06, CallStatusView.A00(callStatusView).DzZ());
        C0T4 c0t4 = callStatusView.A0Q;
        if (!((FbUserSessionImpl) ((FbUserSession) c0t4.getValue())).A03) {
            c0t4.getValue();
            if (MobileConfigUnsafeContext.A09()) {
                callStatusView.getContext().getPackageName();
                Resources resources = callStatusView.getResources();
                C65054Vlt.A0r(resources);
                return C43392Ld.A01(resources, 2132477944, CallStatusView.A00(callStatusView).DzZ());
            }
        }
        return A0G;
    }

    public static Object A05(C21832ArP c21832ArP) {
        Context context = ((C74C) c21832ArP.A00).A01;
        Q0H q0h = (Q0H) C57822wX.A01(164520);
        InterfaceC14330qM A0R = C5NB.A0R();
        C59342zF c59342zF = new C59342zF(context, 49756);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C74G c74g = (C74G) C57822wX.A01(50358);
        C65054Vlt.A13(q0h);
        C65054Vlt.A14(A0R);
        C65054Vlt.A0x(A0T);
        C65054Vlt.A0y(c74g);
        C22393B5y c22393B5y = new C22393B5y();
        c22393B5y.A06 = q0h;
        c22393B5y.A02 = A0R;
        c22393B5y.A00 = context;
        Object DrS = c59342zF.DrS();
        C65054Vlt.A0r(DrS);
        c22393B5y.A05 = (C139526yT) DrS;
        c22393B5y.A04 = A0T;
        c22393B5y.A03 = c74g;
        c22393B5y.A01 = AbstractC213619x.A07(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22393B5y;
    }

    public static Object A06(C21832ArP c21832ArP) {
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0A = "android.intent.action.VIEW";
        CaptivePortalNotificationManager captivePortalNotificationManager = (CaptivePortalNotificationManager) c21832ArP.A00;
        anonymousClass095.A06 = ((J06) AbstractC213519w.A0l(captivePortalNotificationManager.A02)).A00();
        C0P7 c0p7 = new C0P7();
        c0p7.A05("http");
        c0p7.A02("portal.fb.com");
        c0p7.A04("/mobile/redirect/");
        AbstractC04030Ju A00 = c0p7.A00();
        ((C03440Ha) anonymousClass095).A01 |= 5;
        anonymousClass095.A07(A00);
        anonymousClass095.A0E.add(AbstractC27616Dvw.A00(4));
        return anonymousClass095.A01(captivePortalNotificationManager.A00, 0, 134217728);
    }

    /* JADX WARN: Code restructure failed: missing block: B:239:0x05aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C55220RQg.A00((X.C55220RQg) X.AbstractC213519w.A0l(r1.A0B)), 36310379373134186L) != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05d5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C55220RQg.A00((X.C55220RQg) X.AbstractC213519w.A0l(r1.A05)), 36310379372413288L) == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fe, code lost:
    
        if (r1.isDestroyed() == false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(C21832ArP c21832ArP, int i) {
        Object A0B;
        long j;
        boolean z;
        C1417576e c1417576e;
        ComposerEvent composerEvent;
        AnonymousClass935 anonymousClass935;
        boolean z2;
        ImmutableList immutableList;
        CallPermissionsActivity callPermissionsActivity;
        InterfaceC135096qW DAq;
        C8NG DW8;
        switch (i) {
            case 21:
                RLG rlg = (RLG) c21832ArP.A00;
                AbstractC213619x.A1O(rlg.A08);
                A0B = AbstractC213619x.A0B(rlg.A04);
                j = 72344699717633737L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 22:
                return new C55220RQg().A02(((RLG) c21832ArP.A00).A0F) ? PlayerOrigin.A0R : PlayerOrigin.A0Q;
            case 23:
                RLG rlg2 = (RLG) c21832ArP.A00;
                AbstractC213619x.A1O(rlg2.A08);
                A0B = AbstractC213619x.A0B(rlg2.A04);
                j = 72344699717830346L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 24:
                RWF rwf = (RWF) c21832ArP.A00;
                if (RWF.A03(rwf)) {
                    return null;
                }
                rwf.A04.setLayoutResource(2132804329);
                return rwf.A04.inflate().findViewById(2131432595);
            case 25:
                return new C138516wh(((RWF) c21832ArP.A00).A09);
            case 26:
                RWF rwf2 = (RWF) c21832ArP.A00;
                z = true;
                rwf2.A0g = true;
                if (RWF.A03(rwf2)) {
                    if (!rwf2.A0k) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 27:
                return A00(c21832ArP);
            case 28:
                MediaViewFragment mediaViewFragment = (MediaViewFragment) c21832ArP.A00;
                C55220RQg A08 = MediaViewFragment.A08(mediaViewFragment);
                if (mediaViewFragment.A0B == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (mediaViewFragment.A0h == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                A0B = C55220RQg.A00(A08);
                j = 36310379372413288L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 29:
                if (((MediaViewFragment) c21832ArP.A00).A0B != null) {
                    return Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626621370534910L));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 30:
                if (((MediaViewFragment) c21832ArP.A00).A0B == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A0B = C59412zN.A04();
                j = 72345146393906478L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 31:
                return ((MediaViewFragment) c21832ArP.A00).A0m;
            case 32:
                MediaViewFragment mediaViewFragment2 = (MediaViewFragment) c21832ArP.A00;
                RVD rvd = mediaViewFragment2.A0U;
                if (rvd == null) {
                    C65054Vlt.A1C("mediaViewReactionsController");
                    throw C0PS.createAndThrow();
                }
                RVD.A02(rvd, mediaViewFragment2.A0m, ImmutableListMultimap.A00(), null);
                return Unit.INSTANCE;
            case 33:
                A0B = C59412zN.A04();
                j = 72339850700722444L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 34:
            case 35:
                return ((Fragment) c21832ArP.A00).mView;
            case 36:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C173368iG((Context) c21832ArP.A00);
            case 37:
                c1417576e = (C1417576e) c21832ArP.A00;
                composerEvent = RequestHideSoftInput.A03;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 38:
                C1836591b c1836591b = (C1836591b) c21832ArP.A00;
                if ((c1836591b.A02 instanceof MediaViewFragment) && MobileConfigUnsafeContext.A0C(((C43026Lqc) AbstractC213519w.A0l(c1836591b.A08)).A03, 72344497853908435L)) {
                    return c1836591b.A00.getString(2132038454);
                }
                return null;
            case 39:
                C1836591b c1836591b2 = (C1836591b) c21832ArP.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                if (!c1836591b2.A0l.A1C()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 40:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) c21832ArP.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                InterfaceC80773c9o interfaceC80773c9o = anonymousClass934.A0D.A04;
                if (interfaceC80773c9o == null || (anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class)) == null || (r3 = anonymousClass935.A02()) == 0) {
                    return C92368fay.A00;
                }
                return r3;
            case 41:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) c21832ArP.A00;
                if (interfaceC57532Sa7 instanceof C115155na) {
                    C115155na c115155na = (C115155na) interfaceC57532Sa7;
                    z2 = true;
                    if (c115155na != null && (immutableList = c115155na.A00) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            if (((Photo) it.next()).A0N) {
                                return new C0M8(Boolean.valueOf(z2), C57822wX.A01(17929), C57822wX.A01(17899));
                            }
                        }
                    }
                }
                z2 = false;
                return new C0M8(Boolean.valueOf(z2), C57822wX.A01(17929), C57822wX.A01(17899));
            case 42:
                c1417576e = (C1417576e) c21832ArP.A00;
                composerEvent = new SendTextEvent(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 62, System.nanoTime());
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 43:
                return new RKU(((C155667pa) c21832ArP.A00).A00);
            case 44:
                ((C46212Zw) c21832ArP.A00).A01();
                return Unit.INSTANCE;
            case 45:
                return Long.valueOf(MobileConfigUnsafeContext.A04((InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS(), 36600916727633355L));
            case 46:
                A0B = (InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS();
                j = 36319441751128969L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 47:
                A0B = (InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS();
                j = 36319441750866822L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 48:
                A0B = (InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS();
                j = 36322607141767630L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 49:
                A0B = (InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS();
                j = 36319441751063432L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 50:
                return Long.valueOf(MobileConfigUnsafeContext.A04((InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS(), 36604082118597551L));
            case 51:
                A0B = (InterfaceC71780YoH) ((AV1) c21832ArP.A00).A00.DrS();
                j = 36319441750997895L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 59:
            case 62:
            case 63:
            case 64:
            case 66:
            case 70:
            case 73:
            case 74:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 111:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case 125:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            default:
                return null;
            case 58:
                return new S9T((ActiveCallControls) c21832ArP.A00);
            case 60:
                return A02(c21832ArP);
            case 61:
                ActiveCallControls.A00((ActiveCallControls) c21832ArP.A00).A0p();
                return Unit.INSTANCE;
            case 65:
                AbstractC57802wV.A02(163897);
                return new AVF(((AUf) c21832ArP.A00).A01);
            case 67:
                C21011AUr c21011AUr = (C21011AUr) c21832ArP.A00;
                View A01 = c21011AUr.A06.A01();
                C65054Vlt.A16(A01);
                C21011AUr.A01(A01);
                ((InterfaceC57525Sa0) AbstractC213519w.A0l(c21011AUr.A02)).Gby(35);
                ((C21269AcO) AbstractC213519w.A0l(c21011AUr.A01)).A09(C0PC.A00);
                return Unit.INSTANCE;
            case 68:
                return A01(c21832ArP);
            case 69:
                List A1w = AbstractC92367fax.A1w((InterfaceC57549SaP) ((C21146AaD) c21832ArP.A00).A0U.DrS());
                Object A02 = AnonymousClass001.A11();
                for (Object obj : A1w) {
                    if (obj instanceof InterfaceC22877BSl) {
                        A02.add(obj);
                    }
                }
                return A02;
            case 71:
                return AbstractC21262AcH.A01((View) c21832ArP.A00, "HaloDrawerPagerView");
            case 72:
                return new C22R(((C21269AcO) c21832ArP.A00).A0H);
            case 75:
                QXW qxw = (QXW) c21832ArP.A00;
                qxw.A0H = false;
                QXW.A00(qxw, AbstractC166128Os.A0S(qxw.A0D));
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new XNH(((C21137Aa4) c21832ArP.A00).A05);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C21137Aa4 c21137Aa4 = (C21137Aa4) c21832ArP.A00;
                ((XNH) AbstractC213519w.A0o(c21137Aa4.A0q)).A00(c21137Aa4.A06);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C21137Aa4 c21137Aa42 = (C21137Aa4) c21832ArP.A00;
                ((XNH) AbstractC213519w.A0o(c21137Aa42.A0q)).A01(c21137Aa42.A06, ((AbstractC51857Pmt) c21137Aa42).A00, B0Q.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A04(c21832ArP);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A03(c21832ArP);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((CallStatusView) c21832ArP.A00).A0Q.getValue();
                A0B = C59412zN.A04();
                j = 72342908715611090L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                ((InterfaceC91643fOn) c21832ArP.A00).FGD();
                return Unit.INSTANCE;
            case 108:
                ((InterfaceC91643fOn) c21832ArP.A00).F8K();
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C127106a0 c127106a0 = ((C127186aI) c21832ArP.A00).A00;
                AbstractC54687R2i.A00(EnumC53802Qkl.A08, c127106a0, new C58583Ss4("NO_ACTION_NEEDED", c127106a0, 27));
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                ((InterfaceC57551SaR) c21832ArP.A00).AdL();
                return Unit.INSTANCE;
            case 112:
                ContextWrapper contextWrapper = (ContextWrapper) c21832ArP.A00;
                return LayoutInflater.from(contextWrapper.getBaseContext()).cloneInContext(contextWrapper);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                callPermissionsActivity = (CallPermissionsActivity) c21832ArP.A00;
                callPermissionsActivity.A04 = true;
                RtcCallStartParams rtcCallStartParams = callPermissionsActivity.A01;
                if (rtcCallStartParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str = rtcCallStartParams.A0F;
                C65054Vlt.A0r(str);
                AbstractC166118Or.A1F(new ATN("NoDevicePermission"), ((AbstractC65089VmX) AbstractC87094Xb.A02(str)).A00);
                callPermissionsActivity.finish();
                return Unit.INSTANCE;
            case 114:
                callPermissionsActivity = (CallPermissionsActivity) c21832ArP.A00;
                RtcCallStartParams rtcCallStartParams2 = callPermissionsActivity.A01;
                if (rtcCallStartParams2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C51832PmU c51832PmU = new C51832PmU(rtcCallStartParams2);
                c51832PmU.A0N = false;
                RtcCallStartParams rtcCallStartParams3 = new RtcCallStartParams(c51832PmU);
                FbUserSession fbUserSession = callPermissionsActivity.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
                FbUserSession fbUserSession2 = callPermissionsActivity.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c1413574j.A0L(fbUserSession2, rtcCallStartParams3);
                callPermissionsActivity.A04 = true;
                callPermissionsActivity.finish();
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C21401AfE c21401AfE = (C21401AfE) c21832ArP.A00;
                AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                Queue queue = c21401AfE.A09;
                if (queue.isEmpty()) {
                    c21401AfE.A08();
                } else {
                    Object remove = queue.remove();
                    if (remove == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c21401AfE.A0A((C21766Aph) remove, false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C21401AfE c21401AfE2 = (C21401AfE) c21832ArP.A00;
                AudioAttributesCompat audioAttributesCompat2 = C21401AfE.A0L;
                c21401AfE2.A05.AlK("RtcAudioHandler", "MediaPlayer prepared", C5N9.A1b());
                C21401AfE.A04(c21401AfE2);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((AbstractC92374fb4) c21832ArP.A00).set(EnumC21033AVv.A03);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C21774Apu c21774Apu = (C21774Apu) c21832ArP.A00;
                InterfaceC22944BVj interfaceC22944BVj = c21774Apu.A0E;
                if (interfaceC22944BVj.CdI() == null) {
                    return null;
                }
                Context context = c21774Apu.A0B;
                BG3 bg3 = c21774Apu.A0G;
                C21775Apv c21775Apv = c21774Apu.A0D;
                RF7 rf7 = new RF7();
                rf7.A00 = context;
                rf7.A03 = interfaceC22944BVj;
                rf7.A04 = bg3;
                rf7.A02 = c21775Apv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rf7;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C21774Apu c21774Apu2 = (C21774Apu) c21832ArP.A00;
                C21774Apu.A04(c21774Apu2);
                AbstractC21836ArT abstractC21836ArT = c21774Apu2.A02;
                if (abstractC21836ArT != null) {
                    c21774Apu2.A0C(abstractC21836ArT, false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A0B = C59412zN.A07();
                j = 36315030820299819L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 127:
                A0B = C59412zN.A04();
                j = 72342766982476439L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case 128:
                A0B = C59412zN.A04();
                j = 2378187519954535947L;
                return MobileConfigUnsafeContext.A05(A0B, j);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                AbstractC213619x.A1O(((C21788Aq8) c21832ArP.A00).A00);
                return new B9Q();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                CallAudioCallLifecycle callAudioCallLifecycle = (CallAudioCallLifecycle) c21832ArP.A00;
                CallAudioCallLifecycle.A00(callAudioCallLifecycle).A06();
                C21401AfE A00 = CallAudioCallLifecycle.A00(callAudioCallLifecycle);
                synchronized (A00) {
                    A00.A01 = null;
                }
                CallAudioCallLifecycle.A04(callAudioCallLifecycle);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                c1417576e = (C1417576e) c21832ArP.A00;
                Context context2 = c1417576e.A00;
                while (true) {
                    if (context2 != null) {
                        if (context2 instanceof Activity) {
                            Activity activity = (Activity) context2;
                            if (!activity.isFinishing()) {
                                break;
                            }
                        } else if (context2 instanceof ContextWrapper) {
                            context2 = ((ContextWrapper) context2).getBaseContext();
                        }
                    }
                }
                composerEvent = RequestStartRecording.A03;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return C0PJ.A1Y("MAILBOX_SEND restart_component_attribution=", AnonymousClass002.A11(c21832ArP.A00));
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                c1417576e = (C1417576e) c21832ArP.A00;
                composerEvent = new ComposeMessageUserFlowEvent(AFV.A04, C0PC.A01, C0PC.A00);
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                ((InterfaceC92356fag) c21832ArP.A00).AtP(DismissExpressionTrayEvent.A03);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C94O c94o = (C94O) c21832ArP.A00;
                C1XG eventTrigger = C1HM.getEventTrigger(c94o.A0N, -1855183369, c94o.A0O);
                if (eventTrigger != null) {
                    AbstractC166108Oq.A1J(eventTrigger, new B9i());
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                c1417576e = (C1417576e) c21832ArP.A00;
                composerEvent = QuickSendEditEvent.A00;
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return C0PJ.A0V("SEND_SPEED endAllInstances (cancel) marker=", ((C109475cw) c21832ArP.A00).A00);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                CharacterStyle characterStyle = C53604Qgq.A01;
                return new C53604Qgq((C9F0) ((C186419Ct) ((C21877As9) c21832ArP.A00).A07).A0l.CVq().getValue());
            case 144:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) c21832ArP.A00;
                if (interfaceC135076qU == null || (DAq = interfaceC135076qU.DAq(0)) == null || (DW8 = DAq.DW8()) == null) {
                    return null;
                }
                return DW8.DWF();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                C20453A4b c20453A4b = (C20453A4b) c21832ArP.A00;
                C1FK A002 = C1FK.A00(c20453A4b.A02);
                A002.A05(new C51974Poz(c20453A4b, 17), "com.facebook.zero.ZERO_RATING_STATE_CHANGED");
                return A002.A02();
        }
    }

    public static C0T4 A08(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C21832ArP(obj, i));
    }

    public static C0SE A09(Object obj, int i) {
        return new C0SE(new C21832ArP(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0266, code lost:
    
        if (r1 == 0) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List mimeTypeList;
        List mimeTypeList2;
        List mimeTypeList3;
        List mimeTypeList4;
        InterfaceC71423YiE A04;
        long j;
        boolean z;
        float[] fArr;
        Path path;
        C92590ffS c92590ffS;
        C92590ffS c92590ffS2;
        Function1 function1;
        AbstractC51798Plt abstractC51798Plt;
        int i = this.$t;
        switch (i) {
            case 0:
                AVH avh = (AVH) this.A00;
                avh.A0E.DrS();
                return new AVP(avh.A0A);
            case 1:
            case 2:
            case 3:
                AVP avp = (AVP) this.A00;
                AVQ avq = (AVQ) avp.A03.DrS();
                Context context = avq.A00;
                Executor A02 = AVQ.A02(avq);
                AVR A01 = AVQ.A01();
                AVS avs = new AVS();
                AVW A042 = ((AVT) avp.A02.DrS()).A04();
                C21016AVe c21016AVe = (C21016AVe) avp.A05.getValue();
                C65054Vlt.A17(c21016AVe, 1);
                return AbstractC21022AVk.A00(context, new AVC((InterfaceC81254cJ8) avq.A01.A00.DrS(), false), AVQ.A00(c21016AVe, A042, avq), A01, avs, new QPLUserFlowImpl(true), A02);
            case 4:
                Kaleidoscope kaleidoscope = (Kaleidoscope) this.A00;
                C20488A5o c20488A5o = kaleidoscope.kaleidoscopeConfig;
                mimeTypeList = kaleidoscope.getMimeTypeList(c20488A5o != null ? c20488A5o.A02 : null);
                return mimeTypeList == null ? Arrays.asList("image/jpeg", "image/png", "image/webp", "image/gif") : mimeTypeList;
            case 5:
                Kaleidoscope kaleidoscope2 = (Kaleidoscope) this.A00;
                mimeTypeList2 = kaleidoscope2.getMimeTypeList(kaleidoscope2.kaleidoscopeConfig != null ? "" : null);
                return mimeTypeList2 == null ? Arrays.asList("audio/ogg; codecs=opus", "audio/m4a", "audio/x-m4a") : mimeTypeList2;
            case 6:
                Kaleidoscope kaleidoscope3 = (Kaleidoscope) this.A00;
                mimeTypeList3 = kaleidoscope3.getMimeTypeList(kaleidoscope3.kaleidoscopeConfig != null ? "" : null);
                return mimeTypeList3 == null ? C5NA.A15(AbstractC23092Baa.A00(20), "image/webp") : mimeTypeList3;
            case 7:
                Kaleidoscope kaleidoscope4 = (Kaleidoscope) this.A00;
                mimeTypeList4 = kaleidoscope4.getMimeTypeList(kaleidoscope4.kaleidoscopeConfig != null ? "" : null);
                return mimeTypeList4 == null ? C5NA.A15("video/mp4", AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)) : mimeTypeList4;
            case 8:
                C20488A5o c20488A5o2 = ((Kaleidoscope) this.A00).kaleidoscopeConfig;
                return Integer.valueOf(c20488A5o2 != null ? c20488A5o2.A00 : 0);
            case 9:
                C20488A5o c20488A5o3 = ((Kaleidoscope) this.A00).kaleidoscopeConfig;
                return Long.valueOf(Kaleidoscope.init(c20488A5o3 != null ? c20488A5o3.A01 : 0));
            case 10:
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(((C6ZT) this.A00).A05);
                C54076QpT c54076QpT = new C54076QpT();
                c54076QpT.A00 = A0R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54076QpT;
            case 11:
                ((C54530QyF) this.A00).A00();
                return Unit.INSTANCE;
            case 12:
                return Boolean.valueOf(((C8zR) C57822wX.A01(65638)).A01((FbUserSession) this.A00));
            case 13:
                return new RKU(((Fragment) this.A00).requireContext());
            case 14:
                return new RKU(((C74C) this.A00).A01);
            case 15:
                return A05(this);
            case 16:
                C9g8 c9g8 = (C9g8) this.A00;
                C2Ri c2Ri = C9g8.A0U;
                return new C2QQ(c9g8.A0C, c9g8.A0B);
            case 17:
                return A06(this);
            case 18:
                Context context2 = (Context) this.A00;
                ((C1422278i) AbstractC213819z.A0S(context2, 49861)).A03(new AnonymousClass837(context2.getString(2132036655)));
                return Unit.INSTANCE;
            case 19:
                C106355Rl c106355Rl = (C106355Rl) this.A00;
                return Boolean.valueOf(((AnonymousClass276) c106355Rl.A03.DrS()).A02(c106355Rl.A02));
            case 20:
                return MobileConfigUnsafeContext.A0C(C42482Gw.A00((C42482Gw) ((C5R3) this.A00).A00.DrS()), 36314764532261714L) ? C57822wX.A01(18146) : new C0D4();
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 58:
            case 60:
            case 61:
            case 65:
            case 67:
            case 68:
            case 69:
            case 71:
            case 72:
            case 75:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case 144:
            default:
                return A07(this, i);
            case 52:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((AV1) this.A00).A00.DrS())).BJN(36319441751194506L));
            case 53:
                return C59412zN.A07();
            case 54:
                InCallActivity inCallActivity = (InCallActivity) this.A00;
                if (inCallActivity.A06 != null) {
                    return new C21364AeW(inCallActivity);
                }
                throw AnonymousClass001.A0Q();
            case 55:
                C21508AhH c21508AhH = (C21508AhH) this.A00;
                Context context3 = c21508AhH.A01;
                FbUserSession fbUserSession = c21508AhH.A02;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342766982279830L)) {
                    C57822wX.A01(114706);
                }
                C21760Apb c21760Apb = (C21760Apb) AbstractC21971Cx.A06(fbUserSession, 66149);
                return new C21774Apu(context3, c21760Apb, new C21768Apj(context3, c21760Apb, (Executor) C57822wX.A01(17929)), fbUserSession);
            case 56:
                return AbstractC21262AcH.A01((View) this.A00, "LeaveCallScreenButton");
            case 57:
                LeaveCallScreenButton leaveCallScreenButton = (LeaveCallScreenButton) this.A00;
                return new C52084Pqo(leaveCallScreenButton.getContext(), (FbUserSession) leaveCallScreenButton.A03.getValue(), AbstractC21272AcR.A01(leaveCallScreenButton));
            case 59:
                return AbstractC21262AcH.A01((View) this.A00, "ActiveCallControls");
            case 62:
                ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                return new C52017Ppi(activeCallControls.getContext(), (FbUserSession) activeCallControls.A0u.getValue(), AbstractC21272AcR.A01(activeCallControls));
            case 63:
                return AbstractC21262AcH.A02((Fragment) this.A00, AUE.__redex_internal_original_name);
            case 64:
                AUE aue = (AUE) this.A00;
                return new AUf((FbUserSession) aue.A0L.getValue(), aue.requireContext());
            case 66:
                MsgrCallControlsView msgrCallControlsView = (MsgrCallControlsView) this.A00;
                Function1 function12 = msgrCallControlsView.A02;
                if (function12 != null) {
                    return function12.invoke(AbstractC21272AcR.A01(msgrCallControlsView));
                }
                C65054Vlt.A1C("presenterProvider");
                throw C0PS.createAndThrow();
            case 70:
                ActiveDrawerContainer activeDrawerContainer = (ActiveDrawerContainer) this.A00;
                String A012 = AbstractC21272AcR.A01(activeDrawerContainer);
                Class[] clsArr = CoordinatorLayout.A0N;
                return new C52079Pqi(activeDrawerContainer.getContext(), activeDrawerContainer.A0B, A012);
            case 73:
                return new C21229Abh(((C21226Abe) this.A00).A0B);
            case 74:
                View view = (View) this.A00;
                return new C52030Ppv(AbstractC21262AcH.A01(view, "FullscreenInstructionView"), view.getContext());
            case 76:
                return AbstractC21272AcR.A01((View) this.A00);
            case 77:
                MultiParticipantView multiParticipantView = (MultiParticipantView) this.A00;
                return new C51982Pp7(multiParticipantView.getContext(), AbstractC21262AcH.A01(multiParticipantView, "MultiParticipantView"), (String) multiParticipantView.A08.getValue());
            case 78:
                FbUserSession A013 = AbstractC21262AcH.A01((View) this.A00, "MultiParticipantView");
                C65054Vlt.A17(A013, 1);
                return AbstractC21971Cx.A06(A013, 263242);
            case 79:
                C21113AZg c21113AZg = (C21113AZg) this.A00;
                boolean z2 = C21113AZg.A0f;
                return new C52276PuL(c21113AZg.A0C, c21113AZg.A0B);
            case 80:
                return new C21239Abr(((C21137Aa4) this.A00).A06);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return C59682zx.A00(((Fragment) ((AbstractC51856Pms) this.A00).A0f().get()).requireContext(), 65990);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                if (bundle != null) {
                    return bundle.getString("answerSource");
                }
                return null;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                AbstractC57802wV.A02(163896);
                return (C21475Age) C59682zx.A00(((Fragment) this.A00).requireContext(), 66050);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A04 = C59412zN.A04();
                j = 72342736916722213L;
                break;
            case 88:
                return AbstractC87094Xb.A02(((C21153AaK) this.A00).A0B);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return ((C21149AaG) this.A00).A08.invoke();
            case 90:
                return new C21363AeV((C21151AaI) this.A00);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return AbstractC21262AcH.A01((View) this.A00, "CallStatusView");
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                CallStatusView callStatusView = (CallStatusView) this.A00;
                return new C52006PpX(callStatusView.getContext(), (FbUserSession) callStatusView.A0Q.getValue(), AbstractC21272AcR.A01(callStatusView));
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                AbstractC21262AcH.A01(((C21278Acb) this.A00).A03, "OutlinedTextViewDelegate");
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342955960448070L));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                Object DrS = ((C21420Afd) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS);
                String A00 = ((C125386Qa) DrS).A00();
                if (A00 != null) {
                    int length = A00.length();
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(!z);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C21606AlB c21606AlB = (C21606AlB) this.A00;
                FbUserSession fbUserSession2 = c21606AlB.A00;
                return new C21615Alj(fbUserSession2, AbstractC87094Xb.A01(fbUserSession2, c21606AlB.A0A, false), ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318256341529724L));
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C21618Aln(((C21606AlB) this.A00).A00);
            case 100:
                ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = C21603Al8.A0G;
                A04 = C59412zN.A07();
                j = 36318256342054015L;
                break;
            case 101:
                C21603Al8 c21603Al8 = (C21603Al8) this.A00;
                ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy2 = C21603Al8.A0G;
                return new C21605AlA(c21603Al8.A01);
            case 102:
                C21603Al8 c21603Al82 = (C21603Al8) this.A00;
                Object DrS2 = c21603Al82.A05.DrS();
                C65054Vlt.A0r(DrS2);
                return ((WarpMessengerPluginManager) DrS2).A08(c21603Al82.A01);
            case 103:
                return new C21605AlA(((C21601Al6) this.A00).A04);
            case 104:
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A17(ptu, 1);
                return ((C1V5) AbstractC21971Cx.A06(ptu, 16733)).A00().A02;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C65054Vlt.A13(AbstractC21262AcH.A01((View) this.A00, "RtcOmniGridView"));
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342333190581093L));
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                FbUserSession A014 = AbstractC21262AcH.A01((View) this.A00, "RtcOmniGridView");
                C65054Vlt.A17(A014, 1);
                return AbstractC21971Cx.A06(A014, 17194);
            case 111:
                return new C21398AfB((C124406Jz) this.A00);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                AVF avf = (AVF) this.A00;
                FbUserSession A002 = C58122x2.A00(avf.A00);
                avf.A02.DrS();
                return new AVH(A002);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C21723Aoz c21723Aoz = (C21723Aoz) this.A00;
                return new C21724Ap0((FbUserSession) c21723Aoz.A0A.getValue(), c21723Aoz.requireContext());
            case 120:
                A04 = C59412zN.A04();
                j = 72344785684875615L;
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                AbstractC21715Aoj.A02((Vibrator) this.A00, C21401AfE.A0L, C21807AqX.A03);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C21732Ap9 c21732Ap9 = (C21732Ap9) this.A00;
                C65054Vlt.A0r(c21732Ap9.A01.DrS());
                Context context4 = c21732Ap9.A00;
                C65054Vlt.A13(context4);
                if (C57822wX.A01(114747) == EnumC15320s4.A09) {
                    return new C21473Agc(context4);
                }
                return null;
            case 125:
                return ((C21774Apu) this.A00).A0S.invoke();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                Object DrS3 = ((C21788Aq8) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS3);
                return new C21791AqB(new C21790AqA(), (C21789Aq9) DrS3);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                RichVideoPlayer richVideoPlayer = (RichVideoPlayer) this.A00;
                List list = RichVideoPlayer.A0o;
                return c58812yH.A00(richVideoPlayer.A0L);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                ImmutableMultimap immutableMultimap = ((C196199kF) this.A00).A06;
                ImmutableSet keySet = immutableMultimap.A01.keySet();
                C65054Vlt.A0r(keySet);
                return (AbstractC196229kI.A03(keySet) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322693041572337L)) ? AbstractC196229kI.A02(immutableMultimap, new C45161Mnf(544)) : immutableMultimap;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                ImmutableMultimap immutableMultimap2 = (ImmutableMultimap) this.A00;
                ImmutableSet keySet2 = immutableMultimap2.A01.keySet();
                C65054Vlt.A0r(keySet2);
                return AbstractC65056Vlv.A1G(keySet2, new C196239kJ(immutableMultimap2));
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C191519c0 c191519c0 = (C191519c0) this.A00;
                InterfaceC22852BRh interfaceC22852BRh = c191519c0.A04;
                String str = c191519c0.A05;
                List list2 = c191519c0.A06;
                int i2 = c191519c0.A00;
                Drawable BFa = interfaceC22852BRh.BFa(str, list2, i2);
                float[] fArr2 = c191519c0.A07;
                if (fArr2 == null) {
                    return BFa;
                }
                int i3 = c191519c0.A01;
                if (BFa instanceof C9fP) {
                    C9fP c9fP = (C9fP) BFa;
                    c9fP.A02 = fArr2;
                    c9fP.A05.setAntiAlias(true);
                    fArr = c9fP.A02;
                    c92590ffS = c9fP;
                    if (fArr != null) {
                        path = c9fP.A06;
                        c92590ffS2 = c9fP;
                        path.rewind();
                        path.addRoundRect(new RectF(c92590ffS2.getBounds()), fArr, Path.Direction.CW);
                        c92590ffS = c92590ffS2;
                    }
                    c92590ffS.invalidateSelf();
                    return BFa;
                }
                if (!(BFa instanceof C92590ffS)) {
                    C9fT A003 = C9fT.A00();
                    A003.setColor(C21M.A06(i3, i2));
                    A003.setCornerRadii(fArr2);
                    return A003;
                }
                C92590ffS c92590ffS3 = (C92590ffS) BFa;
                c92590ffS3.A00 = fArr2;
                c92590ffS3.A03.setAntiAlias(true);
                c92590ffS3.A02.setAntiAlias(true);
                fArr = c92590ffS3.A00;
                c92590ffS = c92590ffS3;
                if (fArr != null) {
                    path = c92590ffS3.A04;
                    c92590ffS2 = c92590ffS3;
                    path.rewind();
                    path.addRoundRect(new RectF(c92590ffS2.getBounds()), fArr, Path.Direction.CW);
                    c92590ffS = c92590ffS2;
                }
                c92590ffS.invalidateSelf();
                return BFa;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C20520A7l c20520A7l = (C20520A7l) this.A00;
                String str2 = c20520A7l.A03;
                if (str2 != null && (function1 = c20520A7l.A05) != null) {
                    function1.invoke(str2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C191499by c191499by = (C191499by) this.A00;
                C115195ne c115195ne = c191499by.A09;
                if (c115195ne == null) {
                    return null;
                }
                AbstractC21923Asy abstractC21923Asy = c191499by.A0A;
                if (abstractC21923Asy == null || (abstractC51798Plt = abstractC21923Asy.A03(c191499by.A08, c115195ne)) == null) {
                    abstractC51798Plt = c115195ne;
                }
                return abstractC51798Plt.CZl(C6u2.A00);
        }
        return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
    }
}
