package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.crossapp.tigon.networkinfo.TigonNetworkInfoObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.SendMemoryXmaEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57913SgX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57913SgX(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C57913SgX c57913SgX) {
        C9DO c9do = (C9DO) c57913SgX.A00;
        FbUserSession Bvn = c9do.Bvn();
        ThreadKey Dfj = c9do.Dfj();
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        MigColorScheme BSu = c186419Ct.BSu();
        InterfaceC91582fNd CVL = c186419Ct.CVL();
        AbstractC213819z.A1G(Bvn, Dfj, BSu, CVL);
        C63425V0a c63425V0a = new C63425V0a();
        c63425V0a.A01 = Bvn;
        c63425V0a.A05 = Dfj;
        c63425V0a.A07 = BSu;
        c63425V0a.A09 = CVL;
        c63425V0a.A08 = EnumC180418uP.A0H;
        c63425V0a.A06 = new C58204SlJ(Bvn, Dfj);
        c63425V0a.A02 = C57762wR.A00(164783);
        c63425V0a.A04 = AbstractC21971Cx.A01(Bvn, 164657);
        c63425V0a.A03 = AbstractC21971Cx.A01(Bvn, 164355);
        c63425V0a.A00 = new C002701u(100);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63425V0a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x02ec, code lost:
    
        if (0 < r0) goto L147;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C57913SgX c57913SgX, int i) {
        C88246eQG c88246eQG;
        InterfaceC92356fag interfaceC92356fag;
        EnumC60895TuW enumC60895TuW;
        C60988Tw1 c60988Tw1;
        switch (i) {
            case 0:
                C107485Xw c107485Xw = (C107485Xw) c57913SgX.A00;
                c107485Xw.A08 = null;
                FbUserSession fbUserSession = c107485Xw.A01;
                if (fbUserSession != null) {
                    c107485Xw.A0F = true;
                    if (!c107485Xw.A0G) {
                        c107485Xw.A0G = true;
                        C107485Xw.A00(fbUserSession, c107485Xw, c107485Xw.A00);
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 8:
            default:
                return null;
            case 3:
                Context A0F = AbstractC57875Sfu.A0F(c57913SgX.A00);
                C60988Tw1 c60988Tw12 = new C60988Tw1();
                c60988Tw12.A00 = A0F;
                c60988Tw1 = c60988Tw12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60988Tw1;
            case 4:
                C24H c24h = (C24H) c57913SgX.A00;
                AbstractC06590Wk abstractC06590Wk = c24h.mFragmentManager;
                CallerContext callerContext = C24H.A2n;
                FbUserSession fbUserSession2 = c24h.A0J;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C24H.A0A(c24h);
                return AbstractC171848fd.A00(c24h.requireContext(), abstractC06590Wk, fbUserSession2);
            case 5:
                MentionJewelGenerator mentionJewelGenerator = (MentionJewelGenerator) c57913SgX.A00;
                C21401Ab c21401Ab = MentionJewelGenerator.A08;
                return new MSGRJewelNotificationsGraphqlUtil(mentionJewelGenerator.A00);
            case 6:
                C171748fR c171748fR = (C171748fR) c57913SgX.A00;
                C403624w c403624w = c171748fR.A02;
                int i2 = c171748fR.A00;
                c403624w.A03 = i2;
                if (c403624w.A07) {
                    float f = i2;
                    if (f > c403624w.A00) {
                        c403624w.A01(f, 0.0f);
                    }
                }
                return AbstractC45133MnC.A0E(new C57979Shb(c171748fR, 26));
            case 7:
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) AbstractC57875Sfu.A0n(c57913SgX.A00);
                if (montageComposerFragment != null && (c88246eQG = montageComposerFragment.A03) != null) {
                    c88246eQG.A0q();
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC92356fag interfaceC92356fag2 = (InterfaceC92356fag) c57913SgX.A00;
                UTG.A00(EnumC60895TuW.A03, interfaceC92356fag2);
                interfaceC92356fag2.AtP(new ExpressionTraySearchSurfaceLoggingEvent(C0PC.A03));
                return Unit.INSTANCE;
            case 10:
                interfaceC92356fag = (InterfaceC92356fag) c57913SgX.A00;
                interfaceC92356fag.AtP(new ExpressionTrayMediaLongPressedLoggingEvent(C0PC.A0C));
                enumC60895TuW = EnumC60895TuW.A07;
                UTG.A00(enumC60895TuW, interfaceC92356fag);
                return Unit.INSTANCE;
            case 11:
                interfaceC92356fag = (InterfaceC92356fag) c57913SgX.A00;
                enumC60895TuW = EnumC60895TuW.A06;
                UTG.A00(enumC60895TuW, interfaceC92356fag);
                return Unit.INSTANCE;
            case 12:
                interfaceC92356fag = (InterfaceC92356fag) c57913SgX.A00;
                interfaceC92356fag.AtP(new ComposerSendKeyEvent(new KeyEvent(0, 67)));
                enumC60895TuW = EnumC60895TuW.A06;
                UTG.A00(enumC60895TuW, interfaceC92356fag);
                return Unit.INSTANCE;
            case 13:
                Fragment fragment = ((Fragment) c57913SgX.A00).mParentFragment;
                if (fragment != null) {
                    return fragment.mView;
                }
                return null;
            case 14:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) c57913SgX.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                anonymousClass934.A0Q.getValue();
                return null;
            case 15:
                return ((BaseXappComposerConfigurationFactory) c57913SgX.A00).A10.getText();
            case 16:
                C189229Va c189229Va = (C189229Va) c57913SgX.A00;
                C9VY c9vy = c189229Va.A04;
                long A0w = c189229Va.A02.A0w();
                C186819Ek c186819Ek = c189229Va.A05;
                C9VY.A00(c9vy, c186819Ek != null ? c186819Ek.A07 : null, null, A0w, 7L, 2L, c186819Ek != null ? AbstractC213719y.A1O(c186819Ek.A0D ? 1 : 0, false) : false);
                return Unit.INSTANCE;
            case 17:
                C58189Sl4 c58189Sl4 = (C58189Sl4) c57913SgX.A00;
                if (c58189Sl4 != null && !C58189Sl4.A05(c58189Sl4)) {
                    long A04 = MobileConfigUnsafeContext.A04(C33391np.A00(C58189Sl4.A01(c58189Sl4)), 72621076590428680L);
                    if (A04 > 0) {
                        synchronized (C58189Sl4.A06) {
                            long A07 = AbstractC213819z.A07(c58189Sl4.A02);
                            Calendar calendar = Calendar.getInstance();
                            calendar.setTimeInMillis(A07);
                            calendar.add(6, 1);
                            calendar.set(11, 0);
                            long A072 = KDD.A07(calendar, 0);
                            C13Y c13y = c58189Sl4.A03;
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                            C0T4 c0t4 = c58189Sl4.A04;
                            int i3 = 0;
                            int CF4 = A07 < A0U.COS(AbstractC61813Au.A06((C21391Aa) c0t4.getValue(), "presence_footer_dismiss_backoff_reset_at"), -1L) ? AbstractC213719y.A0U(c13y).CF4(AbstractC61813Au.A06((C21391Aa) c0t4.getValue(), "presence_footer_dismiss_count"), 0) : 0;
                            int i4 = CF4 + 1;
                            long j = A072 - A07;
                            long j2 = j >= 0 ? j : 0L;
                            long min = Math.min(A04 > 9223372036854775L ? Long.MAX_VALUE : A04 * 1000, j2);
                            if (CF4 > 62) {
                                CF4 = 62;
                                do {
                                    min = Math.min(min > 4611686018427387903L ? Long.MAX_VALUE : min * 2, j2);
                                    i3++;
                                } while (i3 < CF4);
                                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y).edit();
                                edit.Fz7(AbstractC61813Au.A06((C21391Aa) c0t4.getValue(), "presence_footer_dismiss_count"), i4);
                                edit.Fz9(AbstractC61813Au.A06((C21391Aa) c0t4.getValue(), C5N8.A00(776)), A07 + min);
                                edit.Fz9(AbstractC61813Au.A06((C21391Aa) c0t4.getValue(), "presence_footer_dismiss_backoff_reset_at"), A072);
                                edit.commit();
                                C58189Sl4.A04(c58189Sl4, C58189Sl4.A03(c58189Sl4));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                C189219Uz.A03(((C189269Ve) c57913SgX.A00).A04, new SendMemoryXmaEvent());
                return Unit.INSTANCE;
            case 19:
                FbUserSession fbUserSession3 = ((C9VU) c57913SgX.A00).A02;
                Long A0q = AbstractC57876Sfv.A0q(fbUserSession3);
                if (A0q != null) {
                    ((AOS) AbstractC21971Cx.A06(fbUserSession3, 66800)).A02(A0q.longValue(), "B2P");
                }
                return Unit.INSTANCE;
            case 20:
                return AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0G(new C24086Btz(AbstractC213519w.A12(), 13), AbstractC27628Dw9.A1H(MobileConfigUnsafeContext.A07(C33391np.A00(C5cZ.A00((C5cZ) c57913SgX.A00)), 72902551564910734L), new char[]{','})), 20));
            case 21:
                return ((C22363B3x) c57913SgX.A00).A01.invoke();
            case 22:
                AJL ajl = (AJL) c57913SgX.A00;
                Context requireContext = ajl.requireContext();
                C92420fbt c92420fbt = new C92420fbt(ajl, 0);
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                FbUserSession fbUserSession4 = ajl.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C61595UFg c61595UFg = (C61595UFg) AbstractC32261lZ.A00(AbstractC213419v.A00(2242), "All", new Object[]{requireContext, c92420fbt, fbUserSession4});
                C61012TwQ c61012TwQ = new C61012TwQ();
                c61012TwQ.A00 = c61595UFg;
                c60988Tw1 = c61012TwQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60988Tw1;
            case 23:
                C58045Sif A02 = C198089nc.A02((C198089nc) c57913SgX.A00);
                AbstractC58041Sib A00 = A02.A07.A00((EnumC60770TsS) A02.A0D.getValue());
                if (A00 instanceof C60254Tep) {
                    C60254Tep c60254Tep = (C60254Tep) A00;
                    if (!c60254Tep.A03.A00()) {
                        ((InterfaceC64554Vde) AbstractC213519w.A0l(c60254Tep.A04)).EfG(c60254Tep.A00, AbstractC166118Or.A15(c60254Tep.A01));
                    }
                } else if (A00 instanceof C60255Teq) {
                    C60255Teq c60255Teq = (C60255Teq) A00;
                    if (c60255Teq.A0E && !c60255Teq.A03.A00() && !c60255Teq.A0H) {
                        c60255Teq.A0H = true;
                        C60255Teq.A02(c60255Teq);
                    }
                }
                return Unit.INSTANCE;
            case 24:
                C198089nc c198089nc = (C198089nc) c57913SgX.A00;
                Context requireContext2 = c198089nc.requireContext();
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c198089nc);
                InterfaceC164068Fv interfaceC164068Fv = c198089nc.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession5 = c198089nc.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC85094Ln interfaceC85094Ln = c198089nc.A04;
                if (interfaceC85094Ln == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC64349VaI interfaceC64349VaI = (InterfaceC64349VaI) C198089nc.A02(c198089nc).A07.A00(EnumC60770TsS.A03);
                InterfaceC64349VaI interfaceC64349VaI2 = (InterfaceC64349VaI) C198089nc.A02(c198089nc).A07.A00(EnumC60770TsS.A02);
                C62959Urq c62959Urq = new C62959Urq(C198089nc.A02(c198089nc));
                C62958Urp c62958Urp = new C62958Urp(C198089nc.A02(c198089nc));
                C62953Urk c62953Urk = new C62953Urk(C198089nc.A02(c198089nc));
                EnumC47832dB enumC47832dB = EnumC47832dB.A0P;
                C57912SgW A12 = AbstractC57875Sfu.A12(C61924UTj.A05, 100);
                C57912SgW A122 = AbstractC57875Sfu.A12(C198089nc.A02(c198089nc), 101);
                C57912SgW A123 = AbstractC57875Sfu.A12(C198089nc.A02(c198089nc), 102);
                C57914SgY A13 = AbstractC57875Sfu.A13(C198089nc.A02(c198089nc), 102);
                C65054Vlt.A0v(interfaceC164068Fv);
                C62084Ub5 c62084Ub5 = new C62084Ub5();
                c62084Ub5.A00 = requireContext2;
                c62084Ub5.A01 = A0A;
                c62084Ub5.A05 = interfaceC164068Fv;
                c62084Ub5.A02 = c198089nc;
                c62084Ub5.A04 = fbUserSession5;
                c62084Ub5.A0H = interfaceC85094Ln;
                c62084Ub5.A0M = interfaceC64349VaI;
                c62084Ub5.A0L = interfaceC64349VaI2;
                c62084Ub5.A0K = c62959Urq;
                c62084Ub5.A0J = c62958Urp;
                c62084Ub5.A0I = c62953Urk;
                c62084Ub5.A03 = enumC47832dB;
                c62084Ub5.A0O = A12;
                c62084Ub5.A0Q = A122;
                c62084Ub5.A0P = A123;
                c62084Ub5.A0R = A13;
                c62084Ub5.A08 = C57762wR.A00(131216);
                c62084Ub5.A09 = C57762wR.A00(180300);
                c62084Ub5.A0B = AbstractC51769PlL.A0b();
                c62084Ub5.A0F = AbstractC21971Cx.A01(fbUserSession5, 17559);
                c62084Ub5.A0A = AbstractC21971Cx.A01(fbUserSession5, 17573);
                c62084Ub5.A0N = AbstractC51770PlM.A1D(c62084Ub5, 53);
                c62084Ub5.A0D = AbstractC57876Sfv.A0P();
                c62084Ub5.A0C = C57742wP.A02(17123);
                c62084Ub5.A0E = AbstractC57876Sfv.A0M();
                c62084Ub5.A07 = C57742wP.A02(82998);
                c62084Ub5.A0G = new C58035SiV(500L);
                c62084Ub5.A06 = C57742wP.A01();
                c60988Tw1 = c62084Ub5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60988Tw1;
            case 25:
                return C59682zx.A00(AbstractC57875Sfu.A0G(c57913SgX.A00), 180322);
            case 26:
                C198089nc c198089nc2 = (C198089nc) c57913SgX.A00;
                FbUserSession fbUserSession6 = c198089nc2.A00;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C62317UhC c62317UhC = new C62317UhC();
                c62317UhC.A01 = fbUserSession6;
                c62317UhC.A00 = c198089nc2;
                c60988Tw1 = c62317UhC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60988Tw1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x02e2, code lost:
    
        if (r1.equals(X.C6IK.A0K) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x040a, code lost:
    
        if (X.C108585bH.A01(r4.A03) == X.C0PC.A0C) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01bc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785642539151L) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ec, code lost:
    
        if (r2.A07(r1) == false) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        RecyclerView recyclerView;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        C172218gG c172218gG;
        int i = this.$t;
        switch (i) {
            case 1:
                AVX avx = (AVX) AbstractC58782yE.A02(18334).orNull();
                if (avx == null) {
                    return null;
                }
                AVH.A05((AVH) this.A00);
                return avx.A00();
            case 2:
                AVX avx2 = (AVX) AbstractC58782yE.A02(18334).orNull();
                if (avx2 == null) {
                    throw AnonymousClass001.A0O();
                }
                ((AVP) this.A00).A01.DrS();
                return avx2.A00();
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            default:
                return A01(this, i);
            case 8:
                C9AZ c9az = (C9AZ) this.A00;
                ValueAnimator valueAnimator = c9az.A01;
                if (valueAnimator != null) {
                    c9az.A01 = null;
                    valueAnimator.removeAllListeners();
                    valueAnimator.removeAllUpdateListeners();
                    valueAnimator.cancel();
                    WeakReference weakReference = c9az.A02;
                    if (weakReference != null && (recyclerView = (RecyclerView) weakReference.get()) != null) {
                        C9AZ.A00(recyclerView);
                    }
                }
                return Unit.INSTANCE;
            case 27:
                return A00(this);
            case 28:
                return AnonymousClass001.A0L();
            case 29:
                FbUserSession fbUserSession = ((C172858hI) this.A00).A03;
                int i2 = AbstractC172868hJ.A00;
                C65054Vlt.A13(fbUserSession);
                return Integer.valueOf(C404525h.A05(fbUserSession) ? 100 : 70);
            case 30:
                C172858hI c172858hI = (C172858hI) this.A00;
                if (c172858hI.A0E) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c172858hI.A03), 72345180753120622L) && MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c172858hI.A03), 72625534752918068L) >= 3) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                C172858hI c172858hI2 = (C172858hI) this.A00;
                return Integer.valueOf(c172858hI2.A0E ? MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c172858hI2.A03), 72625534752918068L) : 0);
            case 32:
                Object obj = this.A00;
                C65054Vlt.A17(obj, 0);
                AbstractC20968ASn.A00.invoke(obj);
                return false;
            case 33:
                C171968fp c171968fp = (C171968fp) this.A00;
                if (c171968fp.A0O == C0PC.A0Y && c171968fp.A0Q == null && C171968fp.A0P(c171968fp)) {
                    c171968fp.A0O = C0PC.A00;
                    C171968fp.A0E(c171968fp);
                    C171968fp.A0K(c171968fp);
                    C171968fp.A0J(c171968fp);
                    C171968fp.A0L(c171968fp);
                }
                if (c171968fp.A0O == C0PC.A0N && C171968fp.A0P(c171968fp)) {
                    c171968fp.A0O = C0PC.A00;
                }
                if (c171968fp.A0I != null) {
                    C171968fp.A0K(c171968fp);
                }
                if (c171968fp.A0S != null) {
                    C171968fp.A0J(c171968fp);
                }
                C171968fp.A0L(c171968fp);
                C171968fp.A0M(c171968fp);
                return Unit.INSTANCE;
            case 34:
                C172028fv c172028fv = (C172028fv) this.A00;
                C171968fp c171968fp2 = c172028fv.A06;
                EnumC171868ff enumC171868ff = c172028fv.A05;
                C65054Vlt.A13(enumC171868ff);
                c171968fp2.A0D = enumC171868ff;
                return null;
            case 35:
                ((C172028fv) this.A00).A06.A0I = null;
                return Unit.INSTANCE;
            case 36:
                ((C172028fv) this.A00).A04.A01();
                return Unit.INSTANCE;
            case 37:
                ((C172188gD) this.A00).A00();
                return Unit.INSTANCE;
            case 38:
            case 40:
                return new C171958fo(C171958fo.A0E, 0.001d, 1.0f, 0.0f);
            case 39:
                return new C171958fo(C171958fo.A0E, 0.001d, 1.2f, 0.0f);
            case 41:
                List list = (List) this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C172568gp) it.next()).A06);
                }
                return A0w;
            case 42:
                C6IK c6ik = (C6IK) this.A00;
                if (!c6ik.A0G) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 43:
                return AbstractC57877Sfw.A0y(this.A00, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
            case 44:
                return this.A00;
            case 45:
                return new C169988cD(((C172028fv) this.A00).A02);
            case 46:
                return AbstractC57877Sfw.A0y(this.A00, 120);
            case 47:
                C172138g8 c172138g8 = (C172138g8) this.A00;
                C65054Vlt.A13(c172138g8);
                C172218gG c172218gG2 = new C172218gG();
                c172218gG2.A01 = c172138g8;
                c172218gG2.A00 = AnonymousClass001.A07();
                c172218gG = c172218gG2;
                break;
            case 48:
                C172138g8 c172138g82 = (C172138g8) this.A00;
                C65054Vlt.A13(c172138g82);
                C172228gH c172228gH = new C172228gH();
                c172228gH.A02 = c172138g82;
                c172228gH.A01 = AnonymousClass001.A07();
                c172218gG = c172228gH;
                break;
            case 49:
                return Float.valueOf(AbstractC57876Sfv.A03(AbstractC23093Bab.A05(this.A00)));
            case 50:
                return new C169988cD((FbUserSession) this.A00).A02();
            case 51:
                C57822wX.A01(50552);
                long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A00), 72626475342040037L);
                return A04 == 1 ? C5VL.A02 : A04 == 2 ? C5VL.A04 : C5VL.A03;
            case 52:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Y(((C6Ii) this.A00).A02), 72344313170969237L));
            case 53:
                ((C7X8) this.A00).A0B(C190599aK.A07);
                return Unit.INSTANCE;
            case 54:
            case 55:
                return ((C9KL) this.A00).A0G.getValue();
            case 56:
                AbstractC21818Ar7.A00(0, "prepareCodecAvatar: refusing a turn-on for an ended or different call");
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 57:
                VmPrefetchLifecycle.A00((VmPrefetchLifecycle) this.A00);
                return Unit.INSTANCE;
            case 58:
                C194329h8 c194329h8 = (C194329h8) this.A00;
                C180488uW c180488uW = c194329h8.A00;
                String str = c194329h8.A01;
                if (c180488uW.A08.getValue() != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 59:
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                Animator animator = (Animator) c54692qU.A00;
                if (animator != null) {
                    animator.cancel();
                }
                return Unit.INSTANCE;
            case 60:
                if (!ValueAnimator.areAnimatorsEnabled()) {
                    z4 = true;
                    break;
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case 61:
                C67E c67e = (C67E) this.A00;
                TigonNetworkInfoObserver tigonNetworkInfoObserver = (TigonNetworkInfoObserver) AbstractC213519w.A0l(c67e.A02);
                C58198SlD c58198SlD = new C58198SlD(c67e, 37);
                C67L c67l = new C67L();
                c67l.A00 = tigonNetworkInfoObserver;
                c67l.A01 = c58198SlD;
                c172218gG = c67l;
                break;
            case 62:
                return C0PJ.A0c("bindVideoSources pre-init disabled: MC off, videoId=", ((C203479zl) this.A00).A03());
            case 63:
                Context A07 = C4NB.A07(((AnonymousClass952) this.A00).A08);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance == null) {
                    return null;
                }
                C62412Uil c62412Uil = new C62412Uil();
                c62412Uil.A01 = qPLInstance;
                c62412Uil.A00 = AbstractC61565UEc.A00.getAndIncrement();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C102451j6h(A07, c62412Uil);
            case 64:
                return new C28Z(((C203329zU) this.A00).A01);
            case 65:
                C06380Ux A072 = C06V.A07(((C9F1) this.A00).A07);
                if (A072 != null) {
                    A072.A01(8);
                }
                return Unit.INSTANCE;
            case 66:
                AnonymousClass950 anonymousClass950 = (AnonymousClass950) this.A00;
                C21391Aa A06 = AbstractC61813Au.A06(AnonymousClass950.A0x, ((FbUserSessionImpl) anonymousClass950.A02).A02);
                if (!AnonymousClass950.A00(anonymousClass950).BJQ(A06, false)) {
                    AbstractC51770PlM.A1T(AnonymousClass950.A00(anonymousClass950).edit(), A06);
                }
                return Unit.INSTANCE;
            case 67:
                return ((AnonymousClass950) this.A00).A0F.getText().toString();
            case 68:
                C9DO c9do = (C9DO) this.A00;
                return new C63427V0c(((C108775bc) AbstractC21971Cx.A05(c9do.Bvn(), 49216)).BfQ(c9do.Dfj()).A01);
            case 69:
                C9HO c9ho = (C9HO) this.A00;
                c9ho.A01.EdX(c9ho.A00, C0PC.A00);
                return Unit.INSTANCE;
            case 70:
                C195809ja c195809ja = (C195809ja) this.A00;
                return Arrays.asList((InterfaceC23082BaK) c195809ja.A06.getValue(), (InterfaceC23082BaK) c195809ja.A01.getValue());
            case 71:
                C195809ja c195809ja2 = (C195809ja) this.A00;
                return AbstractC65056Vlv.A0z((Iterable) c195809ja2.A03.getValue(), Collections.singletonList(c195809ja2.A02.getValue()));
            case 72:
                Object obj2 = (Drawable) this.A00;
                if (obj2 instanceof AMg) {
                    ((AMg) obj2).Eua();
                }
                return new C2bT(new C57965ShN(obj2, 22));
            case 73:
                Object obj3 = (Drawable) this.A00;
                if (obj3 instanceof AMg) {
                    ((AMg) obj3).Eua();
                }
                return new C2bT(new C57965ShN(obj3, 23));
            case 74:
                C194839hz c194839hz = (C194839hz) this.A00;
                Object BFa = c194839hz.A00.BFa(c194839hz.A01, c194839hz.A02, 255);
                if (BFa instanceof VZ3) {
                    ((C9fP) ((VZ3) BFa)).A05.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                }
                return BFa;
            case 75:
                UW1 uw1 = UW1.A02;
                A4U a4u = (A4U) this.A00;
                uw1.A00(a4u.A02, a4u.A0L.A0P ? EnumC20530A7y.A02 : EnumC20530A7y.A03);
                return Unit.INSTANCE;
            case 76:
                FbUserSession fbUserSession2 = ((A4U) this.A00).A02;
                C65054Vlt.A14(fbUserSession2);
                return AbstractC21971Cx.A01(fbUserSession2, 164153);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172218gG;
    }
}
