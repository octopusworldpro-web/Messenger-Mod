package X;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stash.core.Stash;
import com.facebook.stickers.model.Sticker;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.feature.cutouts.event.LaunchCutoutStickerFlowEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81212cIJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81212cIJ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(FbUserSession fbUserSession, C145697Rn c145697Rn, C145737Rr c145737Rr, long j) {
        long nanoTime;
        C145787Rw A00;
        try {
            String A07 = MobileConfigUnsafeContext.A07(AbstractC114275lY.A00(fbUserSession).A00, 36881738892248327L);
            C86657dtX c86657dtX = null;
            if (!AbstractC27628Dw9.A1J(A07)) {
                if (AbstractC27628Dw9.A1J(A07)) {
                    c86657dtX = C86657dtX.A03;
                } else {
                    boolean z = false;
                    Iterator it = AbstractC27628Dw9.A1D(A07, new char[]{','}, 0).iterator();
                    boolean z2 = false;
                    boolean z3 = false;
                    while (it.hasNext()) {
                        String A10 = C5N9.A10(AbstractC61833Aw.A0F(it));
                        int hashCode = A10.hashCode();
                        if (hashCode != -1582051389) {
                            if (hashCode != -1335224239) {
                                if (hashCode != 0) {
                                    if (hashCode == 199453148 && A10.equals("output_event")) {
                                        z3 = true;
                                    }
                                    C15700sj.A0L("FBSignalDebugQPLMarkers", "Unknown debug QPL marker token: %s", A10);
                                } else if (!A10.equals("")) {
                                    C15700sj.A0L("FBSignalDebugQPLMarkers", "Unknown debug QPL marker token: %s", A10);
                                }
                            } else if (A10.equals("detail")) {
                                z = true;
                            } else {
                                C15700sj.A0L("FBSignalDebugQPLMarkers", "Unknown debug QPL marker token: %s", A10);
                            }
                        } else if (A10.equals("raw_event")) {
                            z2 = true;
                        } else {
                            C15700sj.A0L("FBSignalDebugQPLMarkers", "Unknown debug QPL marker token: %s", A10);
                        }
                    }
                    c86657dtX = new C86657dtX();
                    c86657dtX.A02 = z2;
                    c86657dtX.A01 = z3;
                    c86657dtX.A00 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            C76377amw c76377amw = C76377amw.A02;
            C65247VpU c65247VpU = new C65247VpU(c145697Rn, 28);
            Integer num = C0PC.A00;
            C76377amw.A03.A06 = c65247VpU;
            C76377amw.A00.A03 = c65247VpU;
            if (c76377amw.A03()) {
                C76377amw.A04.A06 = c65247VpU;
                C76377amw.A01.A03 = c65247VpU;
            }
            C62008UYi c62008UYi = c145737Rr.A03;
            C100815iZl c100815iZl = new C100815iZl(c145697Rn, c145737Rr, c62008UYi);
            if (c145737Rr.A09 || c145737Rr.A04 == C0PC.A01 || !AbstractC85483dYy.A00(c145737Rr.A02())) {
                C0T4 A002 = C0T0.A00(num, new C100804iYm(c62008UYi, c145697Rn, 12));
                nanoTime = c62008UYi != null ? System.nanoTime() : 0L;
                A00 = C145787Rw.A00(c145737Rr, A002, c100815iZl);
            } else {
                Stash A003 = C145697Rn.A00(c145697Rn, c62008UYi);
                nanoTime = c62008UYi != null ? System.nanoTime() : 0L;
                C65054Vlt.A13(A003);
                A00 = C145787Rw.A00(c145737Rr, AbstractC213519w.A1D(new PNE(A003, 9)), c100815iZl);
            }
            if (c62008UYi != null) {
                c62008UYi.A0E = AbstractC81184cHo.A0C(nanoTime);
            }
            SystemClock.elapsedRealtime();
            AbstractC145657Rj.A00 = true;
            C145697Rn.A02(C145697Rn.A01(c145697Rn, A00));
            if (c86657dtX != null && (c86657dtX.A02 || c86657dtX.A01)) {
                C10030gp c10030gp = AbstractC13790pP.A00;
                C89514eli c89514eli = new C89514eli();
                c89514eli.A01 = c86657dtX;
                c89514eli.A00 = c10030gp;
                c89514eli.A02 = AbstractC65048Vlm.A1G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C87379e8Z c87379e8Z = A00.A00;
                if (c87379e8Z != null) {
                    C87379e8Z.A03(c87379e8Z, new C81227cIY(c89514eli, c87379e8Z, 16));
                }
            }
            C10030gp c10030gp2 = AbstractC13790pP.A00;
            C89513elh c89513elh = new C89513elh();
            c89513elh.A00 = c10030gp2;
            c89513elh.A01 = AbstractC65048Vlm.A1G();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C87379e8Z c87379e8Z2 = A00.A00;
            if (c87379e8Z2 != null) {
                C87379e8Z.A03(c87379e8Z2, new C81227cIY(c89513elh, c87379e8Z2, 16));
            }
            C62008UYi c62008UYi2 = c145737Rr.A03;
            if (c62008UYi2 != null) {
                c62008UYi2.A01 = AbstractC81184cHo.A0C(j);
            }
            return A00;
        } catch (Exception e) {
            C15700sj.A0H("FBSignalStoreWrapper", "Failed to create signal store wrapper", e);
            C145697Rn.A02(null);
            return new C145787Rw(null);
        }
    }

    public static Object A01(C81212cIJ c81212cIJ) {
        InterfaceC03780Iq A00;
        try {
            C87379e8Z c87379e8Z = (C87379e8Z) c81212cIJ.A00;
            C84712dLe c84712dLe = (C84712dLe) c87379e8Z.A0A.invoke();
            ArrayList A0z = AbstractC65056Vlv.A0z(c84712dLe.A01, Collections.singletonList(new C83994d8p()));
            A0z.size();
            ArrayList A0w = AbstractC213719y.A0w(A0z);
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                AbstractC84387dG3 abstractC84387dG3 = (AbstractC84387dG3) it.next();
                int i = c87379e8Z.A03.A01;
                C65054Vlt.A13(abstractC84387dG3);
                C86268dmN c86268dmN = new C86268dmN();
                c86268dmN.A03 = abstractC84387dG3;
                c86268dmN.A00 = i;
                c86268dmN.A06 = AnonymousClass001.A14();
                C86214dlF c86214dlF = null;
                c86268dmN.A05 = i > 0 ? new EnumMap(EnumC145617Rf.class) : null;
                String str = abstractC84387dG3 instanceof C83994d8p ? "FOASignalPassthroughProcessor" : ((C83995d8q) abstractC84387dG3).A02;
                if (str == null) {
                    Class<?> cls = abstractC84387dG3.getClass();
                    Class<?> enclosingClass = cls.getEnclosingClass();
                    str = enclosingClass != null ? enclosingClass.getSimpleName() : cls.getSimpleName();
                }
                c86268dmN.A04 = str;
                if (abstractC84387dG3 instanceof C83995d8q) {
                    c86214dlF = ((C83995d8q) abstractC84387dG3).A01;
                }
                c86268dmN.A01 = c86214dlF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c86268dmN);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                C86214dlF c86214dlF2 = ((C86268dmN) it2.next()).A01;
                if (c86214dlF2 != null) {
                    A11.add(c86214dlF2);
                }
            }
            int A002 = C3B2.A00(C7X2.A06(A11));
            if (A002 < 16) {
                A002 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002);
            for (Object obj : A11) {
                C86214dlF c86214dlF3 = (C86214dlF) obj;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A11) {
                    C86214dlF c86214dlF4 = (C86214dlF) obj2;
                    java.util.Set set = c86214dlF3.A04;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it3 = set.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (c86214dlF4.A00.A5Q((C145777Rv) it3.next())) {
                                    A112.add(obj2);
                                    break;
                                }
                            }
                        }
                    }
                }
                A0h.put(obj, A112);
            }
            ArrayList A113 = AnonymousClass001.A11();
            LinkedHashSet A12 = AbstractC213519w.A12();
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it4 = A11.iterator();
            while (it4.hasNext()) {
                A07((C86214dlF) it4.next(), A114, A113, A0h, A12);
            }
            List A15 = AbstractC65056Vlv.A15(A113);
            if (!A15.isEmpty()) {
                C75793aaX c75793aaX = C87214e4l.A03;
                String A03 = C3B7.A03("; ", A15);
                C65054Vlt.A17(A03, 0);
                C15700sj.A0K("FOASignalUnexpectedEventReporter", "Descriptor cycle: %s", A03);
                try {
                    if (AbstractC145687Rm.A00() && (A00 = C87214e4l.A00("descriptor_cycle", false)) != null) {
                        if (A00.isSampled()) {
                            A00.ABl("cycles", A03);
                        }
                        A00.report();
                    }
                } catch (Exception e) {
                    C15700sj.A0N("FOASignalUnexpectedEventReporter", e, "Could not report a descriptor cycle");
                }
            }
            List list = c84712dLe.A00;
            int A003 = C3B2.A00(C7X2.A06(list));
            if (A003 < 16) {
                A003 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A003);
            for (Object obj3 : list) {
                A0h2.put(((InterfaceC91645fOp) obj3).DQT(), obj3);
            }
            if (A0h2.size() < list.size()) {
                LinkedHashMap A115 = AbstractC213519w.A11();
                for (Object obj4 : list) {
                    AbstractC27617Dvx.A1I(C5NC.A0a(((InterfaceC91645fOp) obj4).DQT(), A115), obj4);
                }
                LinkedHashMap A116 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A115);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (((List) A1B.getValue()).size() > 1) {
                        AnonymousClass002.A0r(A116, A1B);
                    }
                }
                C15700sj.A0F("FOASignalStore", C0PJ.A0q("Duplicate signal names found in onDemandResolvers: ", C3B7.A03(", ", A116.keySet()), ". Some resolvers will be ignored."));
            }
            List list2 = c84712dLe.A02;
            int A004 = C3B2.A00(C7X2.A06(list2));
            if (A004 < 16) {
                A004 = 16;
            }
            LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(A004);
            for (Object obj5 : list2) {
                A0h3.put(((InterfaceC91586fNi) obj5).DQU().A01, obj5);
            }
            LinkedHashMap A117 = AbstractC213519w.A11();
            for (Object obj6 : list2) {
                AbstractC27617Dvx.A1I(C5NC.A0a(((InterfaceC91586fNi) obj6).DQU().A01, A117), obj6);
            }
            LinkedHashMap A118 = AbstractC213519w.A11();
            Iterator A172 = AnonymousClass001.A17(A117);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                if (((List) A1B2.getValue()).size() > 1) {
                    AnonymousClass002.A0r(A118, A1B2);
                }
            }
            LinkedHashSet A005 = AbstractC59482zW.A00(AbstractC65056Vlv.A13(A0h3.keySet(), A0h2.keySet()), A118.keySet());
            if (!A005.isEmpty()) {
                C15700sj.A0F("FOASignalStore", C0PJ.A0q("Signals claimed by more than one on-demand resolver: ", C3B7.A03(", ", A005), ". The last typed resolver answers each."));
            }
            C86219dlS c86219dlS = new C86219dlS();
            c86219dlS.A01 = A0w;
            c86219dlS.A00 = list;
            c86219dlS.A03 = A0h2;
            c86219dlS.A02 = list2;
            c86219dlS.A04 = A0h3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c86219dlS;
        } catch (Exception e2) {
            C87379e8Z.A02(null, EnumC84133dBF.A02, null, null, e2);
            return C86219dlS.A05;
        }
    }

    public static Object A02(C81212cIJ c81212cIJ) {
        C194099gj c194099gj = (C194099gj) c81212cIJ.A00;
        C13Y c13y = c194099gj.A02;
        if (!((C90574fY) AbstractC213519w.A0l(c13y)).A04(c194099gj.A01, c194099gj.A03)) {
            return null;
        }
        ((C90574fY) AbstractC213519w.A0l(c13y)).A01();
        C9MH c9mh = new C9MH();
        c9mh.A01 = 10045;
        c9mh.A00 = 0;
        Context context = c194099gj.A00;
        c9mh.A09(context.getString(2132040294));
        c9mh.A0B = context.getString(2132040292);
        c9mh.A05 = 2132542751;
        c9mh.A0E = AbstractC213719y.A0i();
        c9mh.A0I = context.getString(2132040293);
        c9mh.A0J = "open_thread_labels";
        c9mh.A02 = 2;
        c9mh.A0Y = true;
        c9mh.A07 = new C89306ei2(c194099gj, 0);
        C9N8 c9n8 = new C9N8(c9mh);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C65054Vlt.A17(A0O, 1);
        return new C179218sM(A0O, c9n8);
    }

    public static Object A03(C81212cIJ c81212cIJ) {
        C9DO c9do = (C9DO) c81212cIJ.A00;
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        C65062Vm2 Bum = interfaceC23088BaR.Bum();
        Context B7j = interfaceC23088BaR.B7j();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        MailboxThreadSourceKey BfI = c9do.BfI();
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23086BaP BSv = c9do.BSv();
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC22852BRh C3H = c186419Ct.C3H();
        C9C4 CTH = c186419Ct.CTH();
        boolean DPA = c186419Ct.DPA();
        InterfaceC91481fLg BrM = c9do.BrM();
        return new C195349ip(new C195339io(B7j, Bum, Bvn, Dfj, c186419Ct.Dgf(), BrM, c186419Ct.BLZ(), BfI, C3H, BSv, null, CTH, c186419Ct.A0a, 8192, DPA), true, ((C4K8) AbstractC21971Cx.A07(interfaceC23088BaR.Bvn(), 1, 16545)).EVX(interfaceC23088BaR.Dfj()));
    }

    public static Object A04(C81212cIJ c81212cIJ) {
        java.util.Set<EnumC145757Rt> set = ((C160637zO) c81212cIJ.A00).A02.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC145757Rt enumC145757Rt : set) {
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            C65054Vlt.A13(enumC145757Rt);
            A11.add(AbstractC145747Rs.A00(enumC145757Rt));
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (Object obj : A11) {
            A0h.put(((C145777Rv) obj).A01.name(), obj);
        }
        return A0h;
    }

    public static Object A05(C81212cIJ c81212cIJ) {
        C182958z2 c182958z2 = (C182958z2) c81212cIJ.A00;
        C4E8 c4e8 = C182958z2.A0t;
        C180788v0 c180788v0 = c182958z2.A0C;
        AbstractC06590Wk EnB = c180788v0.A0M.EnB();
        if (EnB != null) {
            AHt aHt = new AHt();
            c180788v0.A0Q.A01(4L, 18L, null);
            long j = c180788v0.A02;
            int A00 = C0Kp.A00();
            String A0W = AbstractC213619x.A0W();
            C13Y c13y = c180788v0.A0E;
            ((C48883OWe) c13y.DrS()).A00 = A00;
            ((C48883OWe) c13y.DrS()).A02();
            aHt.Gb4(c180788v0.A0C, EnB, c180788v0.A0D, c180788v0.A0I, EnumC20745AHr.A03, c180788v0.A0K, A0W, c180788v0.A00, A00, j);
            C180788v0.A02(c180788v0, new C9X7(null, null, null, null, null, AnonymousClass001.A0M(), null));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0144, code lost:
    
        if (r1.A2u.get() != null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(C81212cIJ c81212cIJ, int i) {
        ThreadParticipant A02;
        InterfaceC23073BaB A0V;
        A8P DNV;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        boolean z3;
        switch (i) {
            case 25:
                C182958z2 c182958z2 = (C182958z2) c81212cIJ.A00;
                C4E8 c4e8 = C182958z2.A0t;
                C180788v0.A02(c182958z2.A0C, new C9X7(null, null, null, null, null, AnonymousClass001.A0M(), null));
                return Unit.INSTANCE;
            case 26:
                C1851097n c1851097n = (C1851097n) c81212cIJ.A00;
                ThreadKey threadKey = c1851097n.A01;
                long j = threadKey.A02;
                if (j > 0) {
                    return String.valueOf(j);
                }
                ThreadSummary DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A05(c1851097n.A00, 17263), threadKey).DgQ(threadKey);
                if (DgQ == null || (A02 = C2XQ.A02(DgQ)) == null) {
                    return null;
                }
                return AbstractC87444Ym.A02(A02);
            case 27:
                C55982t3 c55982t3 = new C55982t3();
                C9D6 A00 = C56032tA.A00();
                new C57984Shg(c81212cIJ.A00, 33).invoke(c55982t3);
                return new C56062tD((InterfaceC84904Kq) A00.A00(), (InterfaceC84914Kr) c55982t3.A00());
            case 28:
                return A02(c81212cIJ);
            case 29:
            case 31:
            case 52:
            case 53:
            case 59:
            case 60:
            default:
                return null;
            case 30:
                return c81212cIJ.A00;
            case 32:
                C194019gb c194019gb = (C194019gb) c81212cIJ.A00;
                java.util.Set set = C194019gb.A0D;
                return AbstractC57802wV.A03(c194019gb.A02, 81961);
            case 33:
                C194019gb c194019gb2 = (C194019gb) c81212cIJ.A00;
                java.util.Set set2 = C194019gb.A0D;
                return ((BUc) AbstractC21971Cx.A05(c194019gb2.A03, 49199)).AhY(c194019gb2.A08);
            case 34:
                C7QK c7qk = (C7QK) c81212cIJ.A00;
                C7QL c7ql = c7qk.A0H;
                HeroPlayerSetting heroPlayerSetting = c7qk.A0N;
                Integer A002 = AbstractC85413dXq.A00(heroPlayerSetting.prefetchReleaseActionOnPlayerEdge, heroPlayerSetting.prefetchDownloadOwner, heroPlayerSetting.flushPlayStateAtChunkStart);
                boolean z4 = heroPlayerSetting.flushPlayStateAtChunkStart;
                C65054Vlt.A13(c7ql);
                C87372e8S c87372e8S = new C87372e8S();
                c87372e8S.A01 = c7ql;
                c87372e8S.A02 = A002;
                c87372e8S.A05 = z4;
                c87372e8S.A04 = C5N9.A15();
                java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
                C65054Vlt.A0r(newSetFromMap);
                c87372e8S.A03 = newSetFromMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87372e8S;
            case 35:
                C89070ee8 c89070ee8 = new C89070ee8((C7QK) c81212cIJ.A00);
                C86457dps c86457dps = new C86457dps();
                c86457dps.A00 = c89070ee8;
                c86457dps.A01 = AnonymousClass001.A0W();
                c86457dps.A02 = new IdentityHashMap();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86457dps;
            case 36:
                final C145057Oq A022 = C145057Oq.A02();
                if (A022 != null) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    final int A07 = (int) C1IJ.A07(mobileConfigUnsafeContext.COO(36603291845597819L));
                    final int A072 = (int) C1IJ.A07(mobileConfigUnsafeContext.COO(36603291845663356L));
                    AbstractC08750eT.A01("HeroManager.trimPlayerPoolsAndClearCodecPoolForBackground", -1102054027);
                    try {
                        C145057Oq.A00(A022).post(new Runnable() { // from class: X.f44
                            public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda3";

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4;
                                C145057Oq c145057Oq = C145057Oq.this;
                                int i5 = A07;
                                int i6 = A072;
                                AbstractC08750eT.A01("HeroManager.trimPlayerPoolsAndClearCodecPoolForBackground.run", 475584423);
                                try {
                                    C7PD c7pd = c145057Oq.A08;
                                    if (c7pd != null) {
                                        boolean z5 = c7pd.A00;
                                        if (AnonymousClass167.A00) {
                                            z5 = BackgroundStartupDetector.Companion.A0G();
                                        }
                                        if (!z5) {
                                            i4 = 408272277;
                                            AbstractC08750eT.A00(i4);
                                        }
                                    }
                                    C145057Oq.A0B(c145057Oq, Math.max(0, i5));
                                    C7RI c7ri = c145057Oq.A0F;
                                    int max = Math.max(0, i6);
                                    C7RK c7rk = c7ri.A04;
                                    synchronized (c7rk) {
                                        Lock A03 = C7RK.A03(c7rk);
                                        try {
                                            c7rk.A0N = true;
                                            try {
                                                c7rk.A03.trimToSize(max);
                                                c7rk.A0N = false;
                                                c7rk.A04.evictAll();
                                            } catch (Throwable th) {
                                                c7rk.A0N = false;
                                                throw th;
                                            }
                                        } finally {
                                            C7RK.A09(c7rk, A03);
                                        }
                                    }
                                    C145057Oq.A09(c145057Oq);
                                    i4 = -439172637;
                                    AbstractC08750eT.A00(i4);
                                } catch (Throwable th2) {
                                    AbstractC08750eT.A00(-1729889533);
                                    throw th2;
                                }
                            }
                        });
                        AbstractC08750eT.A00(-1000007680);
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(-1060053489);
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            case 37:
                FbVpsController.A06((FbVpsController) c81212cIJ.A00);
                return InterfaceC91828fS0.A00;
            case 38:
                C26771ad c26771ad = new C26771ad();
                c26771ad.A04(((FbVpsController) c81212cIJ.A00).A02);
                return c26771ad;
            case 39:
                C189789Xi c189789Xi = (C189789Xi) c81212cIJ.A00;
                if (c189789Xi.A2G.get() && !c189789Xi.A2P.get() && (A0V = AbstractC166118Or.A0V(c189789Xi)) != null && (DNV = A0V.DNV()) != null) {
                    c189789Xi.A1z(C86927dye.A09, new e79(EnumC81968cV6.A0l, EnumC81890cTn.A0H, "no frame after playing"), A8Q.A0D, DNV);
                }
                return Unit.INSTANCE;
            case 40:
                java.util.Set A06 = AbstractC45140MnK.A06(EnumC81968cV6.A11, EnumC81968cV6.A12, EnumC81968cV6.A13, EnumC81968cV6.A18);
                if (MobileConfigUnsafeContext.A0C(((C189789Xi) c81212cIJ.A00).A1V, 36312857575757722L)) {
                    A06.add(EnumC81968cV6.A16);
                }
                return AbstractC65056Vlv.A1K(A06);
            case 41:
                return ((C189789Xi) c81212cIJ.A00).Dt7();
            case 42:
                C189789Xi c189789Xi2 = (C189789Xi) c81212cIJ.A00;
                C9WW c9ww = c189789Xi2.A1p;
                C81614cPG c81614cPG = new C81614cPG(c189789Xi2, 42);
                C81614cPG c81614cPG2 = new C81614cPG(c189789Xi2, 43);
                C84864dOd c84864dOd = new C84864dOd();
                c84864dOd.A00 = c189789Xi2;
                c84864dOd.A01 = c9ww;
                c84864dOd.A06 = c81614cPG;
                c84864dOd.A05 = c81614cPG2;
                c84864dOd.A02 = new C86492dqZ();
                c84864dOd.A04 = AbstractC51770PlM.A1A(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84864dOd;
            case 43:
                C7A6 c7a6 = (C7A6) ((C189789Xi) c81212cIJ.A00).A0E;
                if (c7a6.A4h) {
                    z = c7a6.A4g;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080220033649L);
                    c7a6.A4g = z;
                    c7a6.A4h = true;
                }
                return Boolean.valueOf(z);
            case 44:
                C7A6 c7a62 = (C7A6) ((C189789Xi) c81212cIJ.A00).A0E;
                if (c7a62.A3F) {
                    i2 = c7a62.A0L;
                } else {
                    i2 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a62.A6I, 36594332566882246L);
                    c7a62.A0L = i2;
                    c7a62.A3F = true;
                }
                return Integer.valueOf(i2);
            case 45:
                C7A6 c7a63 = (C7A6) ((C189789Xi) c81212cIJ.A00).A0E;
                if (c7a63.A37) {
                    z2 = c7a63.A36;
                } else {
                    z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a63.A6I, 36312857590241264L);
                    c7a63.A36 = z2;
                    c7a63.A37 = true;
                }
                return Boolean.valueOf(z2);
            case 46:
                C7A6 c7a64 = (C7A6) ((C189789Xi) c81212cIJ.A00).A0E;
                if (c7a64.A4O) {
                    i3 = c7a64.A0R;
                } else {
                    i3 = (int) MobileConfigUnsafeContext.A02(C59152yt.A09, c7a64.A6I, 36602613241092393L);
                    c7a64.A0R = i3;
                    c7a64.A4O = true;
                }
                return Integer.valueOf(i3);
            case 47:
                C84864dOd c84864dOd2 = (C84864dOd) c81212cIJ.A00;
                VideoPlayerParams DtJ = c84864dOd2.A00.DtJ();
                C15700sj.A0L("WedgedInContentAdRecovery", "Recovering wedged in-content ad, videoId=%s, playerId=%s", DtJ != null ? DtJ.A12 : null, c84864dOd2.A05.invoke());
                c84864dOd2.A00.Fuo(EnumC128896eS.A06);
                return Unit.INSTANCE;
            case 48:
                C189789Xi c189789Xi3 = (C189789Xi) c81212cIJ.A00;
                if (!c189789Xi3.A0k.get()) {
                    z3 = false;
                    break;
                }
                z3 = true;
                return Boolean.valueOf(z3);
            case 49:
                return C87329e7T.A00(((C7R5) c81212cIJ.A00).A03);
            case 50:
                C7R5 c7r5 = (C7R5) c81212cIJ.A00;
                C7R8 c7r8 = c7r5.A0E;
                C45191MoA c45191MoA = new C45191MoA(c7r5, 30);
                c7r8.A01.set(false);
                SystemClock.elapsedRealtime();
                ArrayList A11 = AnonymousClass001.A11();
                synchronized (c7r8.A00) {
                    while (true) {
                        C23981Ls c23981Ls = c7r8.A02;
                        if (!c23981Ls.isEmpty()) {
                            A11.add(c23981Ls.removeFirst());
                        }
                    }
                }
                Iterator A10 = AbstractC213519w.A10(A11);
                while (A10.hasNext()) {
                    c45191MoA.invoke(AbstractC213619x.A0U(A10));
                }
                return Unit.INSTANCE;
            case 51:
                return new C83857d4E((A1L) c81212cIJ.A00);
            case 54:
                C195339io A0e = AbstractC81186cHq.A0e((C9DO) c81212cIJ.A00);
                C89352ej0 c89352ej0 = new C89352ej0();
                c89352ej0.A00 = A0e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c89352ej0;
            case 55:
                return A03(c81212cIJ);
            case 56:
                C9DO c9do = (C9DO) c81212cIJ.A00;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                InterfaceC22855BRk interfaceC22855BRk = c9do.A07;
                C186419Ct c186419Ct = (C186419Ct) interfaceC22855BRk;
                MigColorScheme migColorScheme = c186419Ct.Dgf().A0G;
                C65054Vlt.A0r(migColorScheme);
                return new C9HB(Bvn, migColorScheme, EnumC180418uP.A14, null, C192529dm.A00, new C9L6(interfaceC23088BaR.Bvn()), (BRX) c186419Ct.DAR().getValue(), null, new C9H9(EnumC399522u.A0V), C92368fay.A00, ((C187089Gm) interfaceC22855BRk).A04, false, false, false, false, false);
            case 57:
                C9DO c9do2 = (C9DO) c81212cIJ.A00;
                InterfaceC23088BaR interfaceC23088BaR2 = c9do2.A00;
                FbUserSession Bvn2 = interfaceC23088BaR2.Bvn();
                C186419Ct c186419Ct2 = (C186419Ct) c9do2.A07;
                return new C9HB(Bvn2, c186419Ct2.BSu(), EnumC180418uP.A14, C187059Gi.A00, C192529dm.A00, C186329Ck.A00, (BRX) c186419Ct2.DAR().getValue(), null, new C9H9(EnumC399522u.A0V), C92368fay.A00, false, true, false, interfaceC23088BaR2.Dfj().A18(), false, false);
            case 58:
                ThreadKey threadKey2 = ((C188249Lf) c81212cIJ.A00).A00;
                return C0PJ.A1W("reactions bar decorator NOT attached: streaming-bot response e2ee=", " e2eeGroup=", threadKey2.A1A(), threadKey2.A12());
            case 61:
                return A04(c81212cIJ);
            case 62:
                return A01(c81212cIJ);
        }
    }

    public static final void A07(C86214dlF c86214dlF, List list, List list2, java.util.Map map, java.util.Set set) {
        int indexOf = list.indexOf(c86214dlF);
        if (indexOf >= 0) {
            list2.add(AbstractC65056Vlv.A0r(JavaProcFileReader.LS_SYMLINK_ARROW, "", "", AbstractC65056Vlv.A10(c86214dlF, list.subList(indexOf, list.size())), KD9.A0v(572)));
            return;
        }
        if (set.contains(c86214dlF)) {
            return;
        }
        list.add(c86214dlF);
        List A0v = AbstractC57875Sfu.A0v(c86214dlF, map);
        if (A0v == null) {
            A0v = C92368fay.A00;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            A07((C86214dlF) it.next(), list, list2, map, set);
        }
        list.remove(AbstractC213519w.A07(list));
        set.add(c86214dlF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02c7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378187481297405352L) == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0139, code lost:
    
        if (r1.A2D() == false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x035f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03de A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x04bc  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C26723DdY c26723DdY;
        boolean A1E;
        InterfaceC64548VdY interfaceC64548VdY;
        InterfaceC64548VdY interfaceC64548VdY2;
        C26722DdX c26722DdX;
        InterfaceC64548VdY interfaceC64548VdY3;
        C63414Uzp c63414Uzp;
        FbUserSession fbUserSession;
        boolean z2;
        int i = this.$t;
        switch (i) {
            case 0:
                return new C81246cJ0(this.A00, 0);
            case 1:
                C21105AYy c21105AYy = (C21105AYy) this.A00;
                WeakReference weakReference = new WeakReference(c21105AYy);
                Context applicationContext = c21105AYy.A03.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                return new C81260cJE(applicationContext, weakReference);
            case 2:
                List BmC = ((AVH) this.A00).BmC();
                ArrayList arrayList = new ArrayList(C7X2.A06(BmC));
                Iterator it = BmC.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C81303cJv((AVL) it.next()));
                }
                return arrayList;
            case 3:
                C189339Vl c189339Vl = (C189339Vl) this.A00;
                if (c189339Vl.A00 == 0) {
                    c189339Vl.A03();
                } else {
                    c189339Vl.A02.invoke();
                    C189339Vl.A00(AbstractC189329Vk.A01, c189339Vl, 0.0f);
                }
                return Unit.INSTANCE;
            case 4:
                C189339Vl.A00(AbstractC189329Vk.A01, (C189339Vl) this.A00, 0.0f);
                return Unit.INSTANCE;
            case 5:
                boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36318372304074175L);
                C192889eP c192889eP = (C192889eP) this.A00;
                final FbUserSession fbUserSession2 = c192889eP.A02;
                final C192899eQ c192899eQ = new C192899eQ(fbUserSession2);
                C57762wR c57762wR = new C57762wR(65655);
                C57742wP c57742wP = new C57742wP(17733);
                final Context context = c192889eP.A00;
                boolean A00 = AbstractC36961vT.A00(context);
                C93P c93p = new C93P();
                C57742wP c57742wP2 = new C57742wP(17200);
                LifecycleOwner lifecycleOwner = c192889eP.A01;
                C65062Vm2 c65062Vm2 = lifecycleOwner instanceof C65062Vm2 ? (C65062Vm2) lifecycleOwner : null;
                C94J c94j = new C94J();
                C57742wP c57742wP3 = new C57742wP(49254);
                C65054Vlt.A0r(new C57742wP(49232).DrS());
                final ThreadKey threadKey = c192889eP.A03;
                boolean A1D = threadKey.A1D();
                if (A1D) {
                    z = true;
                    break;
                }
                z = false;
                boolean A1i = threadKey.A1i();
                if (A1i) {
                    AbstractC213619x.A1O(c57742wP);
                    if (!"272444046603812".equals(threadKey.A0z()) && AbstractC58782yE.A0C(false)) {
                        c26723DdY = new C26723DdY(fbUserSession2, context);
                        InterfaceC22947BVm interfaceC22947BVm = c192889eP.A06;
                        final InterfaceC92356fag interfaceC92356fag = c192889eP.A05;
                        C192909eR c192909eR = new C192909eR(context, fbUserSession2, c65062Vm2, interfaceC92356fag, c94j, interfaceC22947BVm, new C57895SgF(c57742wP3, c192889eP, 3), new C57895SgF(c57742wP3, c192889eP, 4), new C57895SgF(c57742wP3, c192889eP, 5));
                        C192919eS c192919eS = new C192919eS(context, lifecycleOwner, fbUserSession2, interfaceC22947BVm);
                        InterfaceC64548VdY interfaceC64548VdY4 = new InterfaceC64548VdY(fbUserSession2, context) { // from class: X.9eT
                            public final Context A00;
                            public final FbUserSession A01;

                            {
                                this.A00 = context;
                                this.A01 = fbUserSession2;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ EnumC87294Xw CK6() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ Integer CK8() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                            }

                            @Override // X.InterfaceC64548VdY
                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                return this.A00.getString(2132041924);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int Clh() {
                                return 1;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                AbstractC51798Plt abstractC51798Plt;
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                if ((BfK instanceof C115225nh) && (abstractC51798Plt = (AbstractC51798Plt) BfK) != null) {
                                    abstractC51798Plt.CZl(C111975hi.A00);
                                    abstractC51798Plt.CZl(C137836vX.A00);
                                }
                                return false;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ boolean EVY() {
                                return false;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                            }

                            @Override // X.InterfaceC64548VdY
                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(brv);
                                brv.GNJ(true);
                            }
                        };
                        InterfaceC64548VdY interfaceC64548VdY5 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eU
                            public final C13Y A00;
                            public final C13Y A01 = new C57762wR(82860);
                            public final Context A02;
                            public final FbUserSession A03;
                            public final ThreadKey A04;

                            {
                                this.A03 = fbUserSession2;
                                this.A04 = threadKey;
                                this.A02 = context;
                                this.A00 = AbstractC21971Cx.A01(fbUserSession2, 82594);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ EnumC87294Xw CK6() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ Integer CK8() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                            }

                            @Override // X.InterfaceC64548VdY
                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                return this.A02.getString(2132027862);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int Clh() {
                                return 1;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                if (c137746vM == null) {
                                    return false;
                                }
                                ThreadKey threadKey2 = this.A04;
                                EnumC44612Qh enumC44612Qh = threadKey2.A07;
                                if ((enumC44612Qh != EnumC44612Qh.A0A && enumC44612Qh != EnumC44612Qh.A09) || !c137746vM.A01 || DD3.EVb() || DD3.EbQ()) {
                                    return false;
                                }
                                DN2 dn2 = (DN2) AbstractC213519w.A0l(this.A00);
                                String id = BfK.getId();
                                C65054Vlt.A17(id, 0);
                                return (dn2.A03.contains(id) || DN2.A00(dn2) < 3) && ((DIY) AbstractC213519w.A0l(this.A01)).A00(this.A03, threadKey2, BfK);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ boolean EVY() {
                                return false;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(interfaceC64471VcI);
                                DN2 dn2 = (DN2) AbstractC213519w.A0l(this.A00);
                                ThreadKey threadKey2 = this.A04;
                                String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                C65054Vlt.A14(A0y);
                                if (dn2.A03.add(A0y)) {
                                    DN2.A01(dn2, DN2.A00(dn2) + 1);
                                    ((KDG) AbstractC213519w.A0l(dn2.A01)).A03(dn2.A00, new CommunityMessagingLoggerModel(EnumC41857L7v.A0h, null, null, null, String.valueOf(threadKey2.A04), null, "message", "translation_mustache", "contextual_upsell_mustache", null, null, null));
                                }
                            }

                            @Override // X.InterfaceC64548VdY
                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(brv);
                                brv.GNJ(true);
                            }
                        };
                        A1E = threadKey.A1E();
                        if (!A1E && !A1D) {
                            C65054Vlt.A0r(c57742wP.DrS());
                            if (!C51632kZ.A01(String.valueOf(threadKey.A0w()))) {
                                final C192879eO c192879eO = c192889eP.A04;
                                interfaceC64548VdY = new InterfaceC64548VdY(context, fbUserSession2, threadKey, c192879eO, c192899eQ, interfaceC92356fag) { // from class: X.9eV
                                    public final Context A00;
                                    public final FbUserSession A01;
                                    public final ThreadKey A02;
                                    public final C192879eO A03;
                                    public final C192899eQ A04;
                                    public final InterfaceC92356fag A05;

                                    {
                                        this.A00 = context;
                                        this.A02 = threadKey;
                                        this.A03 = c192879eO;
                                        this.A04 = c192899eQ;
                                        this.A01 = fbUserSession2;
                                        this.A05 = interfaceC92356fag;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ EnumC87294Xw CK6() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ Integer CK8() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        return this.A00.getString(2132039674);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int Clh() {
                                        return 1;
                                    }

                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
                                    
                                        if ((r7 instanceof X.C115175nc) != false) goto L6;
                                     */
                                    @Override // X.InterfaceC64548VdY
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                    */
                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                        C115175nc c115175nc;
                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                        boolean z3 = BfK instanceof C115185nd;
                                        String str = (!(BfK instanceof C115175nc) || (c115175nc = (C115175nc) BfK) == null) ? null : c115175nc.A03;
                                        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
                                        String str2 = stickerPackMetadata != null ? stickerPackMetadata.A0E : null;
                                        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                        if (z3 && !Sticker.A00(str) && !BfK.EO6() && str2 != null && !AbstractC21994AuA.A00(str2) && !str2.equals("2191329907595522") && !str2.equals("930215145186465") && !str2.equals("1107390527603029") && c137746vM != null && c137746vM.A01) {
                                            C192899eQ c192899eQ2 = this.A04;
                                            if (AbstractC166128Os.A08(((C1JF) AbstractC21971Cx.A07(c192899eQ2.A00, 1, 16583)).A00("sticker_first_seen_nux_impression_count"), c192899eQ2.A01) < 3 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340456289147110L)) {
                                                return true;
                                            }
                                        }
                                        return false;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean EVY() {
                                        return true;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A13(fbUserSession3);
                                        EnumC44612Qh enumC44612Qh = this.A02.A07;
                                        C65054Vlt.A0y(enumC44612Qh);
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("msg_sticker_click");
                                        if (A5e.isSampled()) {
                                            EnumC85214Nc A002 = C192879eO.A00(enumC44612Qh);
                                            A5e.A8i("thread_id", null);
                                            AbstractC166118Or.A19(A002, A5e, "creation_session_id", null);
                                            A5e.A7z(null, "view_name");
                                            A5e.A7z(EnumC22338B1z.OPEN_STICKER_TAB, "selected_item");
                                            C5N9.A1L(A5e, "major_entry_point", 20);
                                            A5e.Eg3();
                                        }
                                        this.A05.AtP(new ActivateStickers(null, true));
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                        this.A03.A01(this.A01, this.A02.A07);
                                        C192899eQ c192899eQ2 = this.A04;
                                        C21391Aa A002 = ((C1JF) AbstractC21971Cx.A05(c192899eQ2.A00, 16583)).A00("sticker_first_seen_nux_impression_count");
                                        C13Y c13y = c192899eQ2.A01;
                                        int A08 = AbstractC166128Os.A08(A002, c13y) + 1;
                                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                                        A0R.Fz7(A002, A08);
                                        A0R.commit();
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A13(brv);
                                        C192899eQ c192899eQ2 = this.A04;
                                        brv.GNJ(AbstractC166128Os.A08(((C1JF) AbstractC21971Cx.A07(c192899eQ2.A00, 1, 16583)).A00("sticker_first_seen_nux_impression_count"), c192899eQ2.A01) < 3);
                                    }
                                };
                                if (!A1E && !A1D) {
                                    C65054Vlt.A0r(c57742wP.DrS());
                                    if (!C51632kZ.A01(String.valueOf(threadKey.A0w()))) {
                                        final C192879eO c192879eO2 = c192889eP.A04;
                                        interfaceC64548VdY2 = new InterfaceC64548VdY(context, fbUserSession2, threadKey, c192879eO2, c192899eQ, interfaceC92356fag) { // from class: X.9eW
                                            public final Context A00;
                                            public final FbUserSession A01;
                                            public final ThreadKey A02;
                                            public final C192879eO A03;
                                            public final C192899eQ A04;
                                            public final InterfaceC92356fag A05;

                                            {
                                                this.A00 = context;
                                                this.A02 = threadKey;
                                                this.A03 = c192879eO2;
                                                this.A05 = interfaceC92356fag;
                                                this.A04 = c192899eQ;
                                                this.A01 = fbUserSession2;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ Integer CK8() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                return this.A00.getString(2132039673);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int Clh() {
                                                return 1;
                                            }

                                            /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
                                            
                                                if ((r5 instanceof X.C115175nc) != false) goto L6;
                                             */
                                            @Override // X.InterfaceC64548VdY
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                C115175nc c115175nc;
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                boolean z3 = BfK instanceof C115185nd;
                                                String str = (!(BfK instanceof C115175nc) || (c115175nc = (C115175nc) BfK) == null) ? null : c115175nc.A03;
                                                StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
                                                String str2 = stickerPackMetadata != null ? stickerPackMetadata.A0E : null;
                                                C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                                return (Sticker.A00(str) || !z3 || c137746vM == null || !c137746vM.A01 || str2 == null || AbstractC21994AuA.A00(str2) || str2.equals("2191329907595522") || str2.equals("930215145186465") || str2.equals("1107390527603029") || BfK.EO6() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340456289212647L)) ? false : true;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean EVY() {
                                                return true;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A13(fbUserSession3);
                                                C65054Vlt.A14(interfaceC64471VcI);
                                                EnumC44612Qh enumC44612Qh = this.A02.A07;
                                                C65054Vlt.A0y(enumC44612Qh);
                                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("msg_sticker_click");
                                                if (A5e.isSampled()) {
                                                    EnumC85214Nc A002 = C192879eO.A00(enumC44612Qh);
                                                    A5e.A8i("thread_id", null);
                                                    AbstractC166118Or.A19(A002, A5e, "creation_session_id", null);
                                                    A5e.A7z(null, "view_name");
                                                    A5e.A7z(EnumC22338B1z.OPEN_STICKER_STORE, "selected_item");
                                                    C5N9.A1L(A5e, "major_entry_point", 20);
                                                    A5e.Eg3();
                                                }
                                                StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
                                                this.A05.AtP(new OpenToStickerPackEvent(null, A0Z != null ? A0Z.A0E : null, null, null));
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                this.A03.A01(this.A01, this.A02.A07);
                                                StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
                                                if (A0Z != null) {
                                                    String str = A0Z.A0E;
                                                    C192899eQ c192899eQ2 = this.A04;
                                                    C21391Aa A06 = AbstractC61813Au.A06(C1ES.A4i, str);
                                                    C13Y c13y = c192899eQ2.A01;
                                                    int A08 = AbstractC166128Os.A08(A06, c13y) + 1;
                                                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                                                    A0R.Fz7(A06, A08);
                                                    A0R.commit();
                                                }
                                            }

                                            /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
                                            
                                                if (X.AbstractC166128Os.A08(X.AbstractC61813Au.A06(X.C1ES.A4i, r1), r4.A04.A01) >= r3) goto L6;
                                             */
                                            /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
                                            @Override // X.InterfaceC64548VdY
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                boolean z3;
                                                ?? A1T = AbstractC213719y.A1T(brv, interfaceC64471VcI);
                                                StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
                                                if (A0Z != null) {
                                                    String str = A0Z.A0E;
                                                    z3 = true;
                                                }
                                                z3 = false;
                                                brv.GNJ(z3);
                                            }
                                        };
                                        InterfaceC64548VdY interfaceC64548VdY6 = new InterfaceC64548VdY(fbUserSession2, context) { // from class: X.9eX
                                            public final Context A00;
                                            public final FbUserSession A01;
                                            public final C137376uh A02;

                                            {
                                                this.A01 = fbUserSession2;
                                                this.A00 = context;
                                                this.A02 = (C137376uh) AbstractC21971Cx.A06(fbUserSession2, 49438);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ Integer CK8() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                C65054Vlt.A13(context2);
                                                C65054Vlt.A0v(interfaceC64500Vcl);
                                                return interfaceC64500Vcl.ClT(context2);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                int i2;
                                                String CPH;
                                                String DMw;
                                                C65054Vlt.A14(interfaceC64471VcI);
                                                C137376uh c137376uh = this.A02;
                                                Context context2 = this.A00;
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                                                if (wearablesAttributionMessageMetadata != null) {
                                                    InterfaceC23038BZc A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata.A01);
                                                    if (wearablesAttributionMessageMetadata.A02) {
                                                        if (A002 != null && (DMw = A002.DMw()) != null) {
                                                            return DMw;
                                                        }
                                                        i2 = 2132038672;
                                                        return context2.getString(i2);
                                                    }
                                                    if (A002 != null && (CPH = A002.CPH()) != null) {
                                                        return CPH;
                                                    }
                                                }
                                                i2 = 2132028214;
                                                return context2.getString(i2);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int Clh() {
                                                return 1;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                return this.A02.A00(interfaceC64471VcI.BfK()) && InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C82D.A00) != null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean EVY() {
                                                return true;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                String str;
                                                Photo A0c;
                                                InterfaceC23038BZc A002;
                                                String DOh;
                                                boolean A1V = AbstractC213719y.A1V(fbUserSession3, interfaceC64471VcI);
                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                if (BfK instanceof C115205nf) {
                                                    str = ((C115205nf) BfK).A00.A0G;
                                                    C65054Vlt.A0r(str);
                                                } else if (!(BfK instanceof C115155na) || (A0c = AbstractC166118Or.A0c(BfK)) == null || (str = A0c.A0D) == null) {
                                                    str = "";
                                                }
                                                C5mY c5mY = C5mY.A00;
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                                                AbstractC55249RRz.A02(fbUserSession3, L5F.A03, str, BfK.getId(), AbstractC166108Oq.A0x(BfK), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null, A1V);
                                                RV3 rv3 = new RV3();
                                                C137376uh c137376uh = this.A02;
                                                Context context2 = this.A00;
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                                                String A003 = AbstractC213419v.A00(FilterIds.SUBTLE_WARM);
                                                if (wearablesAttributionMessageMetadata2 != null && (A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata2.A01)) != null && (DOh = A002.DOh()) != null && DOh.length() > 0) {
                                                    A003 = DOh;
                                                }
                                                rv3.A05(context2, AbstractC003101y.A04(B81.A00(A003, "thread_message")), fbUserSession3, EnumC115055nP.A12);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                String str;
                                                Photo A0c;
                                                InterfaceC57532Sa7 A0c2 = AbstractC166108Oq.A0c(interfaceC64471VcI);
                                                if (A0c2 instanceof C115205nf) {
                                                    str = ((C115205nf) A0c2).A00.A0G;
                                                    C65054Vlt.A0r(str);
                                                } else if (!(A0c2 instanceof C115155na) || (A0c = AbstractC166118Or.A0c(A0c2)) == null || (str = A0c.A0D) == null) {
                                                    str = "";
                                                }
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) A0c2.CZl(C5mY.A00);
                                                AbstractC55249RRz.A01(this.A01, L5F.A03, str, A0c2.getId(), AbstractC166108Oq.A0x(A0c2), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                boolean A1N = AbstractC213719y.A1N(0, brv, interfaceC64471VcI);
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                                                if (wearablesAttributionMessageMetadata == null) {
                                                    brv.GNJ(false);
                                                    return;
                                                }
                                                C107305Wv c107305Wv = this.A02.A00;
                                                WeakReference A0y = AbstractC213519w.A0y(new C51806Pm2(brv, 62));
                                                ReentrantReadWriteLock.ReadLock readLock = c107305Wv.A02.readLock();
                                                readLock.lock();
                                                try {
                                                    int intValue = c107305Wv.A05.intValue();
                                                    if (intValue == 0 || intValue == 3 || intValue == A1N) {
                                                        AbstractC213619x.A1Q(A0y, wearablesAttributionMessageMetadata, c107305Wv.A01);
                                                    } else if (intValue != 2) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    if (intValue == 0 || intValue == 3) {
                                                        c107305Wv.A01("adhoc");
                                                        return;
                                                    }
                                                    if (intValue != A1N) {
                                                        InterfaceC23038BZc A002 = c107305Wv.A00(wearablesAttributionMessageMetadata.A01);
                                                        Function1 function1 = (Function1) A0y.get();
                                                        if (function1 != null) {
                                                            AbstractC213619x.A1W(A002 != null, function1);
                                                        }
                                                    }
                                                } finally {
                                                    readLock.unlock();
                                                }
                                            }
                                        };
                                        Object DrS = c57762wR.DrS();
                                        C65054Vlt.A0r(DrS);
                                        final C1835890s c1835890s = (C1835890s) DrS;
                                        InterfaceC64548VdY interfaceC64548VdY7 = new InterfaceC64548VdY(context, fbUserSession2, threadKey, c1835890s, interfaceC92356fag) { // from class: X.9eY
                                            public final Context A00;
                                            public final FbUserSession A01;
                                            public final ThreadKey A02;
                                            public final C1835890s A03;
                                            public final InterfaceC92356fag A04;

                                            {
                                                this.A01 = fbUserSession2;
                                                this.A00 = context;
                                                this.A02 = threadKey;
                                                this.A04 = interfaceC92356fag;
                                                this.A03 = c1835890s;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ Integer CK8() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                return this.A00.getString(2132039675);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int Clh() {
                                                return 1;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                C115185nd c115185nd;
                                                Photo photo;
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                Integer num = null;
                                                if ((BfK instanceof C115185nd) && (c115185nd = (C115185nd) BfK) != null && (photo = c115185nd.A00) != null) {
                                                    num = photo.A0C;
                                                }
                                                boolean z3 = num == C0PC.A01;
                                                C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                                return z3 && c137746vM != null && c137746vM.A01;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean EVY() {
                                                return true;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                InterfaceC92356fag interfaceC92356fag2 = this.A04;
                                                ThreadKey threadKey2 = this.A02;
                                                LaunchCutoutStickerFlowEvent launchCutoutStickerFlowEvent = new LaunchCutoutStickerFlowEvent();
                                                launchCutoutStickerFlowEvent.A00 = threadKey2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                interfaceC92356fag2.AtP(launchCutoutStickerFlowEvent);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                C1835890s.A00(this.A03, "cutout_sticker_mustache_nux_impression_count");
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A13(brv);
                                                brv.GNJ(C1835890s.A01(this.A03, "cutout_sticker_mustache_nux_impression_count", 3));
                                            }
                                        };
                                        final C58143SkJ c58143SkJ = new C58143SkJ(0);
                                        final C65062Vm2 c65062Vm22 = c65062Vm2;
                                        InterfaceC64548VdY interfaceC64548VdY8 = new InterfaceC64548VdY(context, fbUserSession2, c65062Vm22, threadKey, c58143SkJ) { // from class: X.9eZ
                                            public final C13Y A01;
                                            public final Context A02;
                                            public final FbUserSession A03;
                                            public final C65062Vm2 A04;
                                            public final ThreadKey A05;
                                            public final InterfaceC87864aF A07;
                                            public final C13Y A00 = new C57742wP(114704);
                                            public final Integer A06 = 2132410428;

                                            {
                                                this.A02 = context;
                                                this.A03 = fbUserSession2;
                                                this.A05 = threadKey;
                                                this.A04 = c65062Vm22;
                                                this.A07 = c58143SkJ;
                                                this.A01 = AbstractC21971Cx.A01(fbUserSession2, 16583);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public Integer CK8() {
                                                return this.A06;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                return this.A02.getString(2132033913);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int Clh() {
                                                return 1;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                C136816tX c136816tX;
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                InterfaceC27350Dqw CZl = BfK.CZl(C193089ej.A00);
                                                if (!BfK.EO6() && (c136816tX = (C136816tX) BfK.CZl(C112745iy.A00)) != null) {
                                                    List list = c136816tX.A00;
                                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                                        Iterator it2 = list.iterator();
                                                        while (true) {
                                                            if (!it2.hasNext()) {
                                                                break;
                                                            }
                                                            if (((C136806tW) it2.next()).A01 instanceof C6vZ) {
                                                                if (CZl == null || AbstractC213719y.A0U(this.A00).CF4(C5NB.A0c(this.A01).A00("music_sticker_nux_impression_count"), 0) >= 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667470779759L)) {
                                                                    break;
                                                                }
                                                                return true;
                                                            }
                                                        }
                                                    }
                                                }
                                                return false;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean EVY() {
                                                return true;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A13(fbUserSession3);
                                                C65062Vm2 c65062Vm23 = this.A04;
                                                if (c65062Vm23 != null) {
                                                    ((C58143SkJ) this.A07).invoke(fbUserSession3, c65062Vm23, this.A05, AnonymousClass001.A0M());
                                                }
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                C13Y c13y = this.A00;
                                                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                                                C13Y c13y2 = this.A01;
                                                int CF4 = A0U.CF4(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), 0) + 1;
                                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                                A0F.Fz7(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), CF4);
                                                A0F.commit();
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A13(brv);
                                                C65054Vlt.A14(interfaceC64471VcI);
                                                brv.GNJ(ENt(interfaceC64471VcI));
                                            }
                                        };
                                        if (A1i) {
                                            AbstractC213619x.A1O(c57742wP);
                                            if (!"272444046603812".equals(threadKey.A0z()) && AbstractC58782yE.A0C(false)) {
                                                c26722DdX = new C26722DdX(fbUserSession2, context);
                                                if (!threadKey.A1J() && !A1E && !threadKey.A17()) {
                                                    C65054Vlt.A0r(c57742wP.DrS());
                                                    if (!C51632kZ.A01(String.valueOf(threadKey.A0w())) && !"1865368077123794".equals(threadKey.A0z()) && !z) {
                                                        final EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0Y;
                                                        interfaceC64548VdY3 = new InterfaceC64548VdY(context, fbUserSession2, enumC87294Xw) { // from class: X.9ea
                                                            public final Context A00;
                                                            public final FbUserSession A01;
                                                            public final EnumC87294Xw A02;

                                                            {
                                                                this.A01 = fbUserSession2;
                                                                this.A02 = enumC87294Xw;
                                                                this.A00 = context;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public EnumC87294Xw CK6() {
                                                                return this.A02;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ Integer CK8() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                                return this.A00.getString(2132022746);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int Clh() {
                                                                return 1;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                                C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                                                C193099ek c193099ek = (C193099ek) BfK.CZl(C114545lz.A00);
                                                                if ((c193099ek == null || !c193099ek.A00) && BfK.CZl(C111825hR.A00) == null) {
                                                                    return (c137746vM == null || !c137746vM.A00 || !c137746vM.A01 || AbstractC137726vK.A00(BfK) || interfaceC64471VcI.DD3().EVb() || new C9GH().A01(BfK, 0)) ? false : true;
                                                                }
                                                                return false;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ boolean EVY() {
                                                                return false;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A17(brv, 0);
                                                                ((C38391yE) AbstractC21971Cx.A06(this.A01, 17165)).A07(new C45203MoM(brv, 2), "msg_double_tap_to_like", 0);
                                                            }
                                                        };
                                                        C26721DdW c26721DdW = z ? new C26721DdW(context, fbUserSession2, threadKey) : null;
                                                        InterfaceC64548VdY interfaceC64548VdY9 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                                                            public final C13Y A00 = new C57742wP(82226);
                                                            public final C13Y A01 = new C57742wP(49232);
                                                            public final Context A02;
                                                            public final FbUserSession A03;
                                                            public final ThreadKey A04;

                                                            {
                                                                this.A03 = fbUserSession2;
                                                                this.A04 = threadKey;
                                                                this.A02 = context;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ Integer CK8() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                                return this.A02.getString(2132033802);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int Clh() {
                                                                return 1;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                                C137746vM c137746vM;
                                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                                ThreadKey threadKey2 = this.A04;
                                                                if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                                                                    InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                                                    if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                                                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                                        String id = BfK.getId();
                                                                        C65054Vlt.A17(id, 0);
                                                                        if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                                                            return true;
                                                                        }
                                                                    }
                                                                }
                                                                return false;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ boolean EVY() {
                                                                return false;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                                String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                                                C65054Vlt.A17(A0y, 0);
                                                                C21391Aa A01 = DQa.A01();
                                                                C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                                                                if (DQa.A00(dQa).BJQ(A06, false)) {
                                                                    return;
                                                                }
                                                                C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                                                                InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                                                                edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                                                                AbstractC213619x.A1M(edit, A06, true);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A13(brv);
                                                                brv.GNJ(true);
                                                            }
                                                        };
                                                        C63413Uzo c63413Uzo = BJN ? new C63413Uzo(context) : null;
                                                        PU8 pu8 = c192889eP.A07;
                                                        C193029ed c193029ed = new C193029ed(context, fbUserSession2, threadKey, pu8);
                                                        C193039ee c193039ee = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag, pu8);
                                                        InterfaceC64548VdY interfaceC64548VdY10 = !A00 ? new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9ef
                                                            public final Context A00;
                                                            public final FbUserSession A01;
                                                            public final ThreadKey A02;

                                                            {
                                                                this.A00 = context;
                                                                this.A01 = fbUserSession2;
                                                                this.A02 = threadKey;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ Integer CK8() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                                return this.A00.getString(2132023056);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int Clh() {
                                                                return 1;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                                return C192269dJ.A00.A00(this.A01, this.A02, interfaceC64471VcI);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ boolean EVY() {
                                                                return false;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                                C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                                                                FbUserSession fbUserSession3 = this.A01;
                                                                C5T7.A0A(c5t7, "edited_with_ai_remix_receiver_mustache_impression_count", "edited_with_ai_remix_receiver_mustache_last_impression_time");
                                                                C57822wX.A01(49196);
                                                                ThreadKey threadKey2 = this.A02;
                                                                Boolean A0g = AbstractC166118Or.A0g(threadKey2);
                                                                C5UH.A0E(EnumC106905Uv.A0u, C5UH.A00(threadKey2), fbUserSession3, A0g, "meta_ai_edit_with_ai_remix_mustache_text", threadKey2.A0z(), 1, 8);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A13(brv);
                                                                brv.GNJ(true);
                                                            }
                                                        } : null;
                                                        InterfaceC64548VdY interfaceC64548VdY11 = !A00 ? new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eg
                                                            public final FbUserSession A00;
                                                            public final java.util.Set A01 = new LinkedHashSet();
                                                            public final Context A02;
                                                            public final ThreadKey A03;

                                                            {
                                                                this.A02 = context;
                                                                this.A00 = fbUserSession2;
                                                                this.A03 = threadKey;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ Integer CK8() {
                                                                return null;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A13(fbUserSession3);
                                                                C57762wR A0L = AbstractC166118Or.A0L();
                                                                C43152Ltg c43152Ltg = C43152Ltg.A00;
                                                                Context context2 = this.A02;
                                                                MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
                                                                C65054Vlt.A0r(migColorScheme);
                                                                return c43152Ltg.A06(context2, fbUserSession3, migColorScheme, AbstractC166118Or.A0t(C59412zN.A04(), context2.getString(2132020129), 1225826276649337273L), " ", C0PC.A0Y, AbstractC166118Or.A0t(C59412zN.A04(), context2.getString(2132020128), 1225826276649664954L), AbstractC166118Or.A0t(C59412zN.A04(), context2.getString(2132020127), 1225826276649730491L), AbstractC71802Yof.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ int Clh() {
                                                                return 1;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:27:0x00a2, code lost:
                                                            
                                                                if (r3.A0V(r2, X.AbstractC166128Os.A00(), X.C395921c.A00()) != false) goto L36;
                                                             */
                                                            /* JADX WARN: Code restructure failed: missing block: B:32:0x00aa, code lost:
                                                            
                                                                if (r1 == false) goto L41;
                                                             */
                                                            /* JADX WARN: Code restructure failed: missing block: B:43:0x0074, code lost:
                                                            
                                                                if (r6 != X.EnumC192849eK.A03) goto L37;
                                                             */
                                                            /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
                                                            
                                                                if (((com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata) r5.CZl(X.C113195ji.A00)) == null) goto L7;
                                                             */
                                                            /* JADX WARN: Removed duplicated region for block: B:26:0x0090 A[Catch: all -> 0x00af, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0024, B:7:0x0030, B:9:0x003a, B:10:0x003c, B:12:0x0047, B:14:0x0053, B:16:0x005d, B:20:0x0078, B:22:0x007e, B:24:0x0084, B:26:0x0090, B:38:0x006a, B:40:0x006e, B:42:0x0072), top: B:2:0x0001 }] */
                                                            /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
                                                            @Override // X.InterfaceC64548VdY
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public synchronized boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                                boolean z3;
                                                                boolean z4;
                                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                                C395921c c395921c = (C395921c) C57822wX.A01(17190);
                                                                C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                                                                FbUserSession fbUserSession3 = this.A00;
                                                                boolean A0M = C395921c.A0M(fbUserSession3, this.A03);
                                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                                boolean z5 = BfK != null;
                                                                BotResponseMetadata botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00);
                                                                EnumC192849eK enumC192849eK = botResponseMetadata != null ? botResponseMetadata.A00 : null;
                                                                AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
                                                                if (aIGeneratedMetadata != null) {
                                                                    List list = aIGeneratedMetadata.A04;
                                                                    if (!list.contains(MsgrGenAiImagineIntentFeature.A03.value)) {
                                                                        if (!list.contains(MsgrGenAiImagineIntentFeature.A02.value)) {
                                                                            if (aIGeneratedMetadata.A03.contains("IMAGINE")) {
                                                                            }
                                                                        }
                                                                    }
                                                                    if (!z5 && AbstractC116275ps.A0F(BfK) && C395921c.A00() > 0) {
                                                                        if (!this.A01.contains(BfK.getId())) {
                                                                            C65054Vlt.A13(c395921c);
                                                                            C65054Vlt.A17(c5t7, 1);
                                                                        }
                                                                        z3 = true;
                                                                        z4 = A0M;
                                                                    }
                                                                    z3 = false;
                                                                    if (A0M) {
                                                                    }
                                                                }
                                                                if (enumC192849eK != EnumC192849eK.A04) {
                                                                    if (enumC192849eK != EnumC192849eK.A02) {
                                                                    }
                                                                }
                                                                if (!z5) {
                                                                    if (!this.A01.contains(BfK.getId())) {
                                                                    }
                                                                    z3 = true;
                                                                    if (A0M) {
                                                                    }
                                                                }
                                                                z3 = false;
                                                                if (A0M) {
                                                                }
                                                                return z4;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ boolean EVY() {
                                                                return false;
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public synchronized void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A13(interfaceC64471VcI);
                                                                String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                                                java.util.Set set = this.A01;
                                                                if (!set.contains(A0y) && ENt(interfaceC64471VcI)) {
                                                                    C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
                                                                    C57822wX.A01(17190);
                                                                    FbUserSession fbUserSession3 = this.A00;
                                                                    if (c5t7.A0W(fbUserSession3, AbstractC166128Os.A00(), C395921c.A00())) {
                                                                        set.add(A0y);
                                                                        new C5UH().A0m(fbUserSession3, this.A03);
                                                                    }
                                                                }
                                                            }

                                                            @Override // X.InterfaceC64548VdY
                                                            public synchronized void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                                C65054Vlt.A13(brv);
                                                                C65054Vlt.A14(interfaceC64471VcI);
                                                                brv.GNJ(ENt(interfaceC64471VcI));
                                                            }
                                                        } : null;
                                                        C65054Vlt.A0r(c57742wP2.DrS());
                                                        C26720DdV c26720DdV = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L) ? new C26720DdV(context) : null;
                                                        if (A1i) {
                                                            AbstractC213619x.A1O(c57742wP);
                                                            if (!"272444046603812".equals(threadKey.A0z()) && AbstractC58782yE.A0C(false)) {
                                                                c63414Uzp = new C63414Uzp(context, fbUserSession2, interfaceC22947BVm);
                                                                return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY6, interfaceC64548VdY7, interfaceC64548VdY8, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY9, c63413Uzo, c193029ed, c193039ee, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                                                            }
                                                        }
                                                        c63414Uzp = null;
                                                        return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY6, interfaceC64548VdY7, interfaceC64548VdY8, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY9, c63413Uzo, c193029ed, c193039ee, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                                                    }
                                                }
                                                interfaceC64548VdY3 = null;
                                                if (z) {
                                                }
                                                InterfaceC64548VdY interfaceC64548VdY92 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                                                    public final C13Y A00 = new C57742wP(82226);
                                                    public final C13Y A01 = new C57742wP(49232);
                                                    public final Context A02;
                                                    public final FbUserSession A03;
                                                    public final ThreadKey A04;

                                                    {
                                                        this.A03 = fbUserSession2;
                                                        this.A04 = threadKey;
                                                        this.A02 = context;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ EnumC87294Xw CK6() {
                                                        return null;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ Integer CK8() {
                                                        return null;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                        return this.A02.getString(2132033802);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ int Clh() {
                                                        return 1;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                        C137746vM c137746vM;
                                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                        ThreadKey threadKey2 = this.A04;
                                                        if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                                                            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                                            if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                                String id = BfK.getId();
                                                                C65054Vlt.A17(id, 0);
                                                                if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                                                    return true;
                                                                }
                                                            }
                                                        }
                                                        return false;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ boolean EVY() {
                                                        return false;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                                        C65054Vlt.A17(A0y, 0);
                                                        C21391Aa A01 = DQa.A01();
                                                        C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                                                        if (DQa.A00(dQa).BJQ(A06, false)) {
                                                            return;
                                                        }
                                                        C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                                                        InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                                                        edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                                                        AbstractC213619x.A1M(edit, A06, true);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                        C65054Vlt.A13(brv);
                                                        brv.GNJ(true);
                                                    }
                                                };
                                                if (BJN) {
                                                }
                                                PU8 pu82 = c192889eP.A07;
                                                C193029ed c193029ed2 = new C193029ed(context, fbUserSession2, threadKey, pu82);
                                                C193039ee c193039ee2 = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag, pu82);
                                                if (!A00) {
                                                }
                                                if (!A00) {
                                                }
                                                C65054Vlt.A0r(c57742wP2.DrS());
                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L)) {
                                                }
                                                if (A1i) {
                                                }
                                                c63414Uzp = null;
                                                return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY6, interfaceC64548VdY7, interfaceC64548VdY8, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY92, c63413Uzo, c193029ed2, c193039ee2, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                                            }
                                        }
                                        c26722DdX = null;
                                        if (!threadKey.A1J()) {
                                            C65054Vlt.A0r(c57742wP.DrS());
                                            if (!C51632kZ.A01(String.valueOf(threadKey.A0w()))) {
                                                final EnumC87294Xw enumC87294Xw2 = EnumC87294Xw.A0Y;
                                                interfaceC64548VdY3 = new InterfaceC64548VdY(context, fbUserSession2, enumC87294Xw2) { // from class: X.9ea
                                                    public final Context A00;
                                                    public final FbUserSession A01;
                                                    public final EnumC87294Xw A02;

                                                    {
                                                        this.A01 = fbUserSession2;
                                                        this.A02 = enumC87294Xw2;
                                                        this.A00 = context;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public EnumC87294Xw CK6() {
                                                        return this.A02;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ Integer CK8() {
                                                        return null;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                        return this.A00.getString(2132022746);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ int Clh() {
                                                        return 1;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                                        C193099ek c193099ek = (C193099ek) BfK.CZl(C114545lz.A00);
                                                        if ((c193099ek == null || !c193099ek.A00) && BfK.CZl(C111825hR.A00) == null) {
                                                            return (c137746vM == null || !c137746vM.A00 || !c137746vM.A01 || AbstractC137726vK.A00(BfK) || interfaceC64471VcI.DD3().EVb() || new C9GH().A01(BfK, 0)) ? false : true;
                                                        }
                                                        return false;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ boolean EVY() {
                                                        return false;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                        C65054Vlt.A17(brv, 0);
                                                        ((C38391yE) AbstractC21971Cx.A06(this.A01, 17165)).A07(new C45203MoM(brv, 2), "msg_double_tap_to_like", 0);
                                                    }
                                                };
                                                if (z) {
                                                }
                                                InterfaceC64548VdY interfaceC64548VdY922 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                                                    public final C13Y A00 = new C57742wP(82226);
                                                    public final C13Y A01 = new C57742wP(49232);
                                                    public final Context A02;
                                                    public final FbUserSession A03;
                                                    public final ThreadKey A04;

                                                    {
                                                        this.A03 = fbUserSession2;
                                                        this.A04 = threadKey;
                                                        this.A02 = context;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ EnumC87294Xw CK6() {
                                                        return null;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ Integer CK8() {
                                                        return null;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                        return this.A02.getString(2132033802);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ int Clh() {
                                                        return 1;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                        C137746vM c137746vM;
                                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                        ThreadKey threadKey2 = this.A04;
                                                        if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                                                            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                                            if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                                String id = BfK.getId();
                                                                C65054Vlt.A17(id, 0);
                                                                if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                                                    return true;
                                                                }
                                                            }
                                                        }
                                                        return false;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ boolean EVY() {
                                                        return false;
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                                        C65054Vlt.A17(A0y, 0);
                                                        C21391Aa A01 = DQa.A01();
                                                        C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                                                        if (DQa.A00(dQa).BJQ(A06, false)) {
                                                            return;
                                                        }
                                                        C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                                                        InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                                                        edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                                                        AbstractC213619x.A1M(edit, A06, true);
                                                    }

                                                    @Override // X.InterfaceC64548VdY
                                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                        C65054Vlt.A13(brv);
                                                        brv.GNJ(true);
                                                    }
                                                };
                                                if (BJN) {
                                                }
                                                PU8 pu822 = c192889eP.A07;
                                                C193029ed c193029ed22 = new C193029ed(context, fbUserSession2, threadKey, pu822);
                                                C193039ee c193039ee22 = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag, pu822);
                                                if (!A00) {
                                                }
                                                if (!A00) {
                                                }
                                                C65054Vlt.A0r(c57742wP2.DrS());
                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L)) {
                                                }
                                                if (A1i) {
                                                }
                                                c63414Uzp = null;
                                                return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY6, interfaceC64548VdY7, interfaceC64548VdY8, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY922, c63413Uzo, c193029ed22, c193039ee22, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                                            }
                                        }
                                        interfaceC64548VdY3 = null;
                                        if (z) {
                                        }
                                        InterfaceC64548VdY interfaceC64548VdY9222 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                                            public final C13Y A00 = new C57742wP(82226);
                                            public final C13Y A01 = new C57742wP(49232);
                                            public final Context A02;
                                            public final FbUserSession A03;
                                            public final ThreadKey A04;

                                            {
                                                this.A03 = fbUserSession2;
                                                this.A04 = threadKey;
                                                this.A02 = context;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ EnumC87294Xw CK6() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ Integer CK8() {
                                                return null;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                                return this.A02.getString(2132033802);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ int Clh() {
                                                return 1;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                                C137746vM c137746vM;
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                                ThreadKey threadKey2 = this.A04;
                                                if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                                                    InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                                    if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                        String id = BfK.getId();
                                                        C65054Vlt.A17(id, 0);
                                                        if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                                            return true;
                                                        }
                                                    }
                                                }
                                                return false;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ boolean EVY() {
                                                return false;
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                                C65054Vlt.A17(A0y, 0);
                                                C21391Aa A01 = DQa.A01();
                                                C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                                                if (DQa.A00(dQa).BJQ(A06, false)) {
                                                    return;
                                                }
                                                C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                                                InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                                                edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                                                AbstractC213619x.A1M(edit, A06, true);
                                            }

                                            @Override // X.InterfaceC64548VdY
                                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                                C65054Vlt.A13(brv);
                                                brv.GNJ(true);
                                            }
                                        };
                                        if (BJN) {
                                        }
                                        PU8 pu8222 = c192889eP.A07;
                                        C193029ed c193029ed222 = new C193029ed(context, fbUserSession2, threadKey, pu8222);
                                        C193039ee c193039ee222 = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag, pu8222);
                                        if (!A00) {
                                        }
                                        if (!A00) {
                                        }
                                        C65054Vlt.A0r(c57742wP2.DrS());
                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L)) {
                                        }
                                        if (A1i) {
                                        }
                                        c63414Uzp = null;
                                        return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY6, interfaceC64548VdY7, interfaceC64548VdY8, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY9222, c63413Uzo, c193029ed222, c193039ee222, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                                    }
                                }
                                interfaceC64548VdY2 = null;
                                InterfaceC64548VdY interfaceC64548VdY62 = new InterfaceC64548VdY(fbUserSession2, context) { // from class: X.9eX
                                    public final Context A00;
                                    public final FbUserSession A01;
                                    public final C137376uh A02;

                                    {
                                        this.A01 = fbUserSession2;
                                        this.A00 = context;
                                        this.A02 = (C137376uh) AbstractC21971Cx.A06(fbUserSession2, 49438);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ EnumC87294Xw CK6() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ Integer CK8() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                        C65054Vlt.A13(context2);
                                        C65054Vlt.A0v(interfaceC64500Vcl);
                                        return interfaceC64500Vcl.ClT(context2);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        int i2;
                                        String CPH;
                                        String DMw;
                                        C65054Vlt.A14(interfaceC64471VcI);
                                        C137376uh c137376uh = this.A02;
                                        Context context2 = this.A00;
                                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                                        if (wearablesAttributionMessageMetadata != null) {
                                            InterfaceC23038BZc A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata.A01);
                                            if (wearablesAttributionMessageMetadata.A02) {
                                                if (A002 != null && (DMw = A002.DMw()) != null) {
                                                    return DMw;
                                                }
                                                i2 = 2132038672;
                                                return context2.getString(i2);
                                            }
                                            if (A002 != null && (CPH = A002.CPH()) != null) {
                                                return CPH;
                                            }
                                        }
                                        i2 = 2132028214;
                                        return context2.getString(i2);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int Clh() {
                                        return 1;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                        return this.A02.A00(interfaceC64471VcI.BfK()) && InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C82D.A00) != null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean EVY() {
                                        return true;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        String str;
                                        Photo A0c;
                                        InterfaceC23038BZc A002;
                                        String DOh;
                                        boolean A1V = AbstractC213719y.A1V(fbUserSession3, interfaceC64471VcI);
                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                        if (BfK instanceof C115205nf) {
                                            str = ((C115205nf) BfK).A00.A0G;
                                            C65054Vlt.A0r(str);
                                        } else if (!(BfK instanceof C115155na) || (A0c = AbstractC166118Or.A0c(BfK)) == null || (str = A0c.A0D) == null) {
                                            str = "";
                                        }
                                        C5mY c5mY = C5mY.A00;
                                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                                        AbstractC55249RRz.A02(fbUserSession3, L5F.A03, str, BfK.getId(), AbstractC166108Oq.A0x(BfK), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null, A1V);
                                        RV3 rv3 = new RV3();
                                        C137376uh c137376uh = this.A02;
                                        Context context2 = this.A00;
                                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                                        String A003 = AbstractC213419v.A00(FilterIds.SUBTLE_WARM);
                                        if (wearablesAttributionMessageMetadata2 != null && (A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata2.A01)) != null && (DOh = A002.DOh()) != null && DOh.length() > 0) {
                                            A003 = DOh;
                                        }
                                        rv3.A05(context2, AbstractC003101y.A04(B81.A00(A003, "thread_message")), fbUserSession3, EnumC115055nP.A12);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                        String str;
                                        Photo A0c;
                                        InterfaceC57532Sa7 A0c2 = AbstractC166108Oq.A0c(interfaceC64471VcI);
                                        if (A0c2 instanceof C115205nf) {
                                            str = ((C115205nf) A0c2).A00.A0G;
                                            C65054Vlt.A0r(str);
                                        } else if (!(A0c2 instanceof C115155na) || (A0c = AbstractC166118Or.A0c(A0c2)) == null || (str = A0c.A0D) == null) {
                                            str = "";
                                        }
                                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) A0c2.CZl(C5mY.A00);
                                        AbstractC55249RRz.A01(this.A01, L5F.A03, str, A0c2.getId(), AbstractC166108Oq.A0x(A0c2), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                        boolean A1N = AbstractC213719y.A1N(0, brv, interfaceC64471VcI);
                                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                                        if (wearablesAttributionMessageMetadata == null) {
                                            brv.GNJ(false);
                                            return;
                                        }
                                        C107305Wv c107305Wv = this.A02.A00;
                                        WeakReference A0y = AbstractC213519w.A0y(new C51806Pm2(brv, 62));
                                        ReentrantReadWriteLock.ReadLock readLock = c107305Wv.A02.readLock();
                                        readLock.lock();
                                        try {
                                            int intValue = c107305Wv.A05.intValue();
                                            if (intValue == 0 || intValue == 3 || intValue == A1N) {
                                                AbstractC213619x.A1Q(A0y, wearablesAttributionMessageMetadata, c107305Wv.A01);
                                            } else if (intValue != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            if (intValue == 0 || intValue == 3) {
                                                c107305Wv.A01("adhoc");
                                                return;
                                            }
                                            if (intValue != A1N) {
                                                InterfaceC23038BZc A002 = c107305Wv.A00(wearablesAttributionMessageMetadata.A01);
                                                Function1 function1 = (Function1) A0y.get();
                                                if (function1 != null) {
                                                    AbstractC213619x.A1W(A002 != null, function1);
                                                }
                                            }
                                        } finally {
                                            readLock.unlock();
                                        }
                                    }
                                };
                                Object DrS2 = c57762wR.DrS();
                                C65054Vlt.A0r(DrS2);
                                final C1835890s c1835890s2 = (C1835890s) DrS2;
                                InterfaceC64548VdY interfaceC64548VdY72 = new InterfaceC64548VdY(context, fbUserSession2, threadKey, c1835890s2, interfaceC92356fag) { // from class: X.9eY
                                    public final Context A00;
                                    public final FbUserSession A01;
                                    public final ThreadKey A02;
                                    public final C1835890s A03;
                                    public final InterfaceC92356fag A04;

                                    {
                                        this.A01 = fbUserSession2;
                                        this.A00 = context;
                                        this.A02 = threadKey;
                                        this.A04 = interfaceC92356fag;
                                        this.A03 = c1835890s2;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ EnumC87294Xw CK6() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ Integer CK8() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        return this.A00.getString(2132039675);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int Clh() {
                                        return 1;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                        C115185nd c115185nd;
                                        Photo photo;
                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                        Integer num = null;
                                        if ((BfK instanceof C115185nd) && (c115185nd = (C115185nd) BfK) != null && (photo = c115185nd.A00) != null) {
                                            num = photo.A0C;
                                        }
                                        boolean z3 = num == C0PC.A01;
                                        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                        return z3 && c137746vM != null && c137746vM.A01;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean EVY() {
                                        return true;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        InterfaceC92356fag interfaceC92356fag2 = this.A04;
                                        ThreadKey threadKey2 = this.A02;
                                        LaunchCutoutStickerFlowEvent launchCutoutStickerFlowEvent = new LaunchCutoutStickerFlowEvent();
                                        launchCutoutStickerFlowEvent.A00 = threadKey2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC92356fag2.AtP(launchCutoutStickerFlowEvent);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                        C1835890s.A00(this.A03, "cutout_sticker_mustache_nux_impression_count");
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A13(brv);
                                        brv.GNJ(C1835890s.A01(this.A03, "cutout_sticker_mustache_nux_impression_count", 3));
                                    }
                                };
                                final InterfaceC87864aF c58143SkJ2 = new C58143SkJ(0);
                                final C65062Vm2 c65062Vm222 = c65062Vm2;
                                InterfaceC64548VdY interfaceC64548VdY82 = new InterfaceC64548VdY(context, fbUserSession2, c65062Vm222, threadKey, c58143SkJ2) { // from class: X.9eZ
                                    public final C13Y A01;
                                    public final Context A02;
                                    public final FbUserSession A03;
                                    public final C65062Vm2 A04;
                                    public final ThreadKey A05;
                                    public final InterfaceC87864aF A07;
                                    public final C13Y A00 = new C57742wP(114704);
                                    public final Integer A06 = 2132410428;

                                    {
                                        this.A02 = context;
                                        this.A03 = fbUserSession2;
                                        this.A05 = threadKey;
                                        this.A04 = c65062Vm222;
                                        this.A07 = c58143SkJ2;
                                        this.A01 = AbstractC21971Cx.A01(fbUserSession2, 16583);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ EnumC87294Xw CK6() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public Integer CK8() {
                                        return this.A06;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        return this.A02.getString(2132033913);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int Clh() {
                                        return 1;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                        C136816tX c136816tX;
                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                        InterfaceC27350Dqw CZl = BfK.CZl(C193089ej.A00);
                                        if (!BfK.EO6() && (c136816tX = (C136816tX) BfK.CZl(C112745iy.A00)) != null) {
                                            List list = c136816tX.A00;
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                Iterator it2 = list.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    if (((C136806tW) it2.next()).A01 instanceof C6vZ) {
                                                        if (CZl == null || AbstractC213719y.A0U(this.A00).CF4(C5NB.A0c(this.A01).A00("music_sticker_nux_impression_count"), 0) >= 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667470779759L)) {
                                                            break;
                                                        }
                                                        return true;
                                                    }
                                                }
                                            }
                                        }
                                        return false;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean EVY() {
                                        return true;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A13(fbUserSession3);
                                        C65062Vm2 c65062Vm23 = this.A04;
                                        if (c65062Vm23 != null) {
                                            ((C58143SkJ) this.A07).invoke(fbUserSession3, c65062Vm23, this.A05, AnonymousClass001.A0M());
                                        }
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                        C13Y c13y = this.A00;
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                                        C13Y c13y2 = this.A01;
                                        int CF4 = A0U.CF4(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), 0) + 1;
                                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                        A0F.Fz7(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), CF4);
                                        A0F.commit();
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A13(brv);
                                        C65054Vlt.A14(interfaceC64471VcI);
                                        brv.GNJ(ENt(interfaceC64471VcI));
                                    }
                                };
                                if (A1i) {
                                }
                                c26722DdX = null;
                                if (!threadKey.A1J()) {
                                }
                                interfaceC64548VdY3 = null;
                                if (z) {
                                }
                                InterfaceC64548VdY interfaceC64548VdY92222 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                                    public final C13Y A00 = new C57742wP(82226);
                                    public final C13Y A01 = new C57742wP(49232);
                                    public final Context A02;
                                    public final FbUserSession A03;
                                    public final ThreadKey A04;

                                    {
                                        this.A03 = fbUserSession2;
                                        this.A04 = threadKey;
                                        this.A02 = context;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ EnumC87294Xw CK6() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ Integer CK8() {
                                        return null;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                        return this.A02.getString(2132033802);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ int Clh() {
                                        return 1;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                        C137746vM c137746vM;
                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                        ThreadKey threadKey2 = this.A04;
                                        if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                                            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                            if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                                String id = BfK.getId();
                                                C65054Vlt.A17(id, 0);
                                                if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                                    return true;
                                                }
                                            }
                                        }
                                        return false;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ boolean EVY() {
                                        return false;
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A17(interfaceC64471VcI, 0);
                                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                        C65054Vlt.A17(A0y, 0);
                                        C21391Aa A01 = DQa.A01();
                                        C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                                        if (DQa.A00(dQa).BJQ(A06, false)) {
                                            return;
                                        }
                                        C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                                        InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                                        edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                                        AbstractC213619x.A1M(edit, A06, true);
                                    }

                                    @Override // X.InterfaceC64548VdY
                                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                        C65054Vlt.A13(brv);
                                        brv.GNJ(true);
                                    }
                                };
                                if (BJN) {
                                }
                                PU8 pu82222 = c192889eP.A07;
                                C193029ed c193029ed2222 = new C193029ed(context, fbUserSession2, threadKey, pu82222);
                                C193039ee c193039ee2222 = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag, pu82222);
                                if (!A00) {
                                }
                                if (!A00) {
                                }
                                C65054Vlt.A0r(c57742wP2.DrS());
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L)) {
                                }
                                if (A1i) {
                                }
                                c63414Uzp = null;
                                return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY62, interfaceC64548VdY72, interfaceC64548VdY82, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY92222, c63413Uzo, c193029ed2222, c193039ee2222, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                            }
                        }
                        interfaceC64548VdY = null;
                        if (!A1E) {
                            C65054Vlt.A0r(c57742wP.DrS());
                            if (!C51632kZ.A01(String.valueOf(threadKey.A0w()))) {
                            }
                        }
                        interfaceC64548VdY2 = null;
                        InterfaceC64548VdY interfaceC64548VdY622 = new InterfaceC64548VdY(fbUserSession2, context) { // from class: X.9eX
                            public final Context A00;
                            public final FbUserSession A01;
                            public final C137376uh A02;

                            {
                                this.A01 = fbUserSession2;
                                this.A00 = context;
                                this.A02 = (C137376uh) AbstractC21971Cx.A06(fbUserSession2, 49438);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ EnumC87294Xw CK6() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ Integer CK8() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                C65054Vlt.A13(context2);
                                C65054Vlt.A0v(interfaceC64500Vcl);
                                return interfaceC64500Vcl.ClT(context2);
                            }

                            @Override // X.InterfaceC64548VdY
                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                int i2;
                                String CPH;
                                String DMw;
                                C65054Vlt.A14(interfaceC64471VcI);
                                C137376uh c137376uh = this.A02;
                                Context context2 = this.A00;
                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                                if (wearablesAttributionMessageMetadata != null) {
                                    InterfaceC23038BZc A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata.A01);
                                    if (wearablesAttributionMessageMetadata.A02) {
                                        if (A002 != null && (DMw = A002.DMw()) != null) {
                                            return DMw;
                                        }
                                        i2 = 2132038672;
                                        return context2.getString(i2);
                                    }
                                    if (A002 != null && (CPH = A002.CPH()) != null) {
                                        return CPH;
                                    }
                                }
                                i2 = 2132028214;
                                return context2.getString(i2);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int Clh() {
                                return 1;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                return this.A02.A00(interfaceC64471VcI.BfK()) && InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C82D.A00) != null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean EVY() {
                                return true;
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                String str;
                                Photo A0c;
                                InterfaceC23038BZc A002;
                                String DOh;
                                boolean A1V = AbstractC213719y.A1V(fbUserSession3, interfaceC64471VcI);
                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                if (BfK instanceof C115205nf) {
                                    str = ((C115205nf) BfK).A00.A0G;
                                    C65054Vlt.A0r(str);
                                } else if (!(BfK instanceof C115155na) || (A0c = AbstractC166118Or.A0c(BfK)) == null || (str = A0c.A0D) == null) {
                                    str = "";
                                }
                                C5mY c5mY = C5mY.A00;
                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                                AbstractC55249RRz.A02(fbUserSession3, L5F.A03, str, BfK.getId(), AbstractC166108Oq.A0x(BfK), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null, A1V);
                                RV3 rv3 = new RV3();
                                C137376uh c137376uh = this.A02;
                                Context context2 = this.A00;
                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                                String A003 = AbstractC213419v.A00(FilterIds.SUBTLE_WARM);
                                if (wearablesAttributionMessageMetadata2 != null && (A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata2.A01)) != null && (DOh = A002.DOh()) != null && DOh.length() > 0) {
                                    A003 = DOh;
                                }
                                rv3.A05(context2, AbstractC003101y.A04(B81.A00(A003, "thread_message")), fbUserSession3, EnumC115055nP.A12);
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                String str;
                                Photo A0c;
                                InterfaceC57532Sa7 A0c2 = AbstractC166108Oq.A0c(interfaceC64471VcI);
                                if (A0c2 instanceof C115205nf) {
                                    str = ((C115205nf) A0c2).A00.A0G;
                                    C65054Vlt.A0r(str);
                                } else if (!(A0c2 instanceof C115155na) || (A0c = AbstractC166118Or.A0c(A0c2)) == null || (str = A0c.A0D) == null) {
                                    str = "";
                                }
                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) A0c2.CZl(C5mY.A00);
                                AbstractC55249RRz.A01(this.A01, L5F.A03, str, A0c2.getId(), AbstractC166108Oq.A0x(A0c2), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null);
                            }

                            @Override // X.InterfaceC64548VdY
                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                boolean A1N = AbstractC213719y.A1N(0, brv, interfaceC64471VcI);
                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                                if (wearablesAttributionMessageMetadata == null) {
                                    brv.GNJ(false);
                                    return;
                                }
                                C107305Wv c107305Wv = this.A02.A00;
                                WeakReference A0y = AbstractC213519w.A0y(new C51806Pm2(brv, 62));
                                ReentrantReadWriteLock.ReadLock readLock = c107305Wv.A02.readLock();
                                readLock.lock();
                                try {
                                    int intValue = c107305Wv.A05.intValue();
                                    if (intValue == 0 || intValue == 3 || intValue == A1N) {
                                        AbstractC213619x.A1Q(A0y, wearablesAttributionMessageMetadata, c107305Wv.A01);
                                    } else if (intValue != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (intValue == 0 || intValue == 3) {
                                        c107305Wv.A01("adhoc");
                                        return;
                                    }
                                    if (intValue != A1N) {
                                        InterfaceC23038BZc A002 = c107305Wv.A00(wearablesAttributionMessageMetadata.A01);
                                        Function1 function1 = (Function1) A0y.get();
                                        if (function1 != null) {
                                            AbstractC213619x.A1W(A002 != null, function1);
                                        }
                                    }
                                } finally {
                                    readLock.unlock();
                                }
                            }
                        };
                        Object DrS22 = c57762wR.DrS();
                        C65054Vlt.A0r(DrS22);
                        final C1835890s c1835890s22 = (C1835890s) DrS22;
                        InterfaceC64548VdY interfaceC64548VdY722 = new InterfaceC64548VdY(context, fbUserSession2, threadKey, c1835890s22, interfaceC92356fag) { // from class: X.9eY
                            public final Context A00;
                            public final FbUserSession A01;
                            public final ThreadKey A02;
                            public final C1835890s A03;
                            public final InterfaceC92356fag A04;

                            {
                                this.A01 = fbUserSession2;
                                this.A00 = context;
                                this.A02 = threadKey;
                                this.A04 = interfaceC92356fag;
                                this.A03 = c1835890s22;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ EnumC87294Xw CK6() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ Integer CK8() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                            }

                            @Override // X.InterfaceC64548VdY
                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                return this.A00.getString(2132039675);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int Clh() {
                                return 1;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                C115185nd c115185nd;
                                Photo photo;
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                Integer num = null;
                                if ((BfK instanceof C115185nd) && (c115185nd = (C115185nd) BfK) != null && (photo = c115185nd.A00) != null) {
                                    num = photo.A0C;
                                }
                                boolean z3 = num == C0PC.A01;
                                C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                                return z3 && c137746vM != null && c137746vM.A01;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean EVY() {
                                return true;
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                InterfaceC92356fag interfaceC92356fag2 = this.A04;
                                ThreadKey threadKey2 = this.A02;
                                LaunchCutoutStickerFlowEvent launchCutoutStickerFlowEvent = new LaunchCutoutStickerFlowEvent();
                                launchCutoutStickerFlowEvent.A00 = threadKey2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC92356fag2.AtP(launchCutoutStickerFlowEvent);
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                C1835890s.A00(this.A03, "cutout_sticker_mustache_nux_impression_count");
                            }

                            @Override // X.InterfaceC64548VdY
                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(brv);
                                brv.GNJ(C1835890s.A01(this.A03, "cutout_sticker_mustache_nux_impression_count", 3));
                            }
                        };
                        final InterfaceC87864aF c58143SkJ22 = new C58143SkJ(0);
                        final C65062Vm2 c65062Vm2222 = c65062Vm2;
                        InterfaceC64548VdY interfaceC64548VdY822 = new InterfaceC64548VdY(context, fbUserSession2, c65062Vm2222, threadKey, c58143SkJ22) { // from class: X.9eZ
                            public final C13Y A01;
                            public final Context A02;
                            public final FbUserSession A03;
                            public final C65062Vm2 A04;
                            public final ThreadKey A05;
                            public final InterfaceC87864aF A07;
                            public final C13Y A00 = new C57742wP(114704);
                            public final Integer A06 = 2132410428;

                            {
                                this.A02 = context;
                                this.A03 = fbUserSession2;
                                this.A05 = threadKey;
                                this.A04 = c65062Vm2222;
                                this.A07 = c58143SkJ22;
                                this.A01 = AbstractC21971Cx.A01(fbUserSession2, 16583);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ EnumC87294Xw CK6() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public Integer CK8() {
                                return this.A06;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                            }

                            @Override // X.InterfaceC64548VdY
                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                return this.A02.getString(2132033913);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int Clh() {
                                return 1;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                C136816tX c136816tX;
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                InterfaceC27350Dqw CZl = BfK.CZl(C193089ej.A00);
                                if (!BfK.EO6() && (c136816tX = (C136816tX) BfK.CZl(C112745iy.A00)) != null) {
                                    List list = c136816tX.A00;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it2 = list.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            if (((C136806tW) it2.next()).A01 instanceof C6vZ) {
                                                if (CZl == null || AbstractC213719y.A0U(this.A00).CF4(C5NB.A0c(this.A01).A00("music_sticker_nux_impression_count"), 0) >= 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667470779759L)) {
                                                    break;
                                                }
                                                return true;
                                            }
                                        }
                                    }
                                }
                                return false;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean EVY() {
                                return true;
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(fbUserSession3);
                                C65062Vm2 c65062Vm23 = this.A04;
                                if (c65062Vm23 != null) {
                                    ((C58143SkJ) this.A07).invoke(fbUserSession3, c65062Vm23, this.A05, AnonymousClass001.A0M());
                                }
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                C13Y c13y = this.A00;
                                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                                C13Y c13y2 = this.A01;
                                int CF4 = A0U.CF4(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), 0) + 1;
                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                A0F.Fz7(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), CF4);
                                A0F.commit();
                            }

                            @Override // X.InterfaceC64548VdY
                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(brv);
                                C65054Vlt.A14(interfaceC64471VcI);
                                brv.GNJ(ENt(interfaceC64471VcI));
                            }
                        };
                        if (A1i) {
                        }
                        c26722DdX = null;
                        if (!threadKey.A1J()) {
                        }
                        interfaceC64548VdY3 = null;
                        if (z) {
                        }
                        InterfaceC64548VdY interfaceC64548VdY922222 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                            public final C13Y A00 = new C57742wP(82226);
                            public final C13Y A01 = new C57742wP(49232);
                            public final Context A02;
                            public final FbUserSession A03;
                            public final ThreadKey A04;

                            {
                                this.A03 = fbUserSession2;
                                this.A04 = threadKey;
                                this.A02 = context;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ EnumC87294Xw CK6() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ Integer CK8() {
                                return null;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                                return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                            }

                            @Override // X.InterfaceC64548VdY
                            public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                                return this.A02.getString(2132033802);
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ int Clh() {
                                return 1;
                            }

                            @Override // X.InterfaceC64548VdY
                            public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                                C137746vM c137746vM;
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                                ThreadKey threadKey2 = this.A04;
                                if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                                    InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                                    if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                        String id = BfK.getId();
                                        C65054Vlt.A17(id, 0);
                                        if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                            return true;
                                        }
                                    }
                                }
                                return false;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ boolean EVY() {
                                return false;
                            }

                            @Override // X.InterfaceC64548VdY
                            public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                            }

                            @Override // X.InterfaceC64548VdY
                            public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A17(interfaceC64471VcI, 0);
                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                                C65054Vlt.A17(A0y, 0);
                                C21391Aa A01 = DQa.A01();
                                C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                                if (DQa.A00(dQa).BJQ(A06, false)) {
                                    return;
                                }
                                C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                                InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                                edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                                AbstractC213619x.A1M(edit, A06, true);
                            }

                            @Override // X.InterfaceC64548VdY
                            public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                                C65054Vlt.A13(brv);
                                brv.GNJ(true);
                            }
                        };
                        if (BJN) {
                        }
                        PU8 pu822222 = c192889eP.A07;
                        C193029ed c193029ed22222 = new C193029ed(context, fbUserSession2, threadKey, pu822222);
                        C193039ee c193039ee22222 = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag, pu822222);
                        if (!A00) {
                        }
                        if (!A00) {
                        }
                        C65054Vlt.A0r(c57742wP2.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L)) {
                        }
                        if (A1i) {
                        }
                        c63414Uzp = null;
                        return new C193079ei(c26723DdY, c192909eR, c192919eS, interfaceC64548VdY4, interfaceC64548VdY5, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY622, interfaceC64548VdY722, interfaceC64548VdY822, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY922222, c63413Uzo, c193029ed22222, c193039ee22222, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
                    }
                }
                c26723DdY = null;
                InterfaceC22947BVm interfaceC22947BVm2 = c192889eP.A06;
                final InterfaceC92356fag interfaceC92356fag2 = c192889eP.A05;
                C192909eR c192909eR2 = new C192909eR(context, fbUserSession2, c65062Vm2, interfaceC92356fag2, c94j, interfaceC22947BVm2, new C57895SgF(c57742wP3, c192889eP, 3), new C57895SgF(c57742wP3, c192889eP, 4), new C57895SgF(c57742wP3, c192889eP, 5));
                C192919eS c192919eS2 = new C192919eS(context, lifecycleOwner, fbUserSession2, interfaceC22947BVm2);
                InterfaceC64548VdY interfaceC64548VdY42 = new InterfaceC64548VdY(fbUserSession2, context) { // from class: X.9eT
                    public final Context A00;
                    public final FbUserSession A01;

                    {
                        this.A00 = context;
                        this.A01 = fbUserSession2;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ Integer CK8() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                    }

                    @Override // X.InterfaceC64548VdY
                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A00.getString(2132041924);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int Clh() {
                        return 1;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        AbstractC51798Plt abstractC51798Plt;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        if ((BfK instanceof C115225nh) && (abstractC51798Plt = (AbstractC51798Plt) BfK) != null) {
                            abstractC51798Plt.CZl(C111975hi.A00);
                            abstractC51798Plt.CZl(C137836vX.A00);
                        }
                        return false;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ boolean EVY() {
                        return false;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64548VdY
                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(brv);
                        brv.GNJ(true);
                    }
                };
                InterfaceC64548VdY interfaceC64548VdY52 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eU
                    public final C13Y A00;
                    public final C13Y A01 = new C57762wR(82860);
                    public final Context A02;
                    public final FbUserSession A03;
                    public final ThreadKey A04;

                    {
                        this.A03 = fbUserSession2;
                        this.A04 = threadKey;
                        this.A02 = context;
                        this.A00 = AbstractC21971Cx.A01(fbUserSession2, 82594);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ Integer CK8() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                    }

                    @Override // X.InterfaceC64548VdY
                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A02.getString(2132027862);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int Clh() {
                        return 1;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                        if (c137746vM == null) {
                            return false;
                        }
                        ThreadKey threadKey2 = this.A04;
                        EnumC44612Qh enumC44612Qh = threadKey2.A07;
                        if ((enumC44612Qh != EnumC44612Qh.A0A && enumC44612Qh != EnumC44612Qh.A09) || !c137746vM.A01 || DD3.EVb() || DD3.EbQ()) {
                            return false;
                        }
                        DN2 dn2 = (DN2) AbstractC213519w.A0l(this.A00);
                        String id = BfK.getId();
                        C65054Vlt.A17(id, 0);
                        return (dn2.A03.contains(id) || DN2.A00(dn2) < 3) && ((DIY) AbstractC213519w.A0l(this.A01)).A00(this.A03, threadKey2, BfK);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ boolean EVY() {
                        return false;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(interfaceC64471VcI);
                        DN2 dn2 = (DN2) AbstractC213519w.A0l(this.A00);
                        ThreadKey threadKey2 = this.A04;
                        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                        C65054Vlt.A14(A0y);
                        if (dn2.A03.add(A0y)) {
                            DN2.A01(dn2, DN2.A00(dn2) + 1);
                            ((KDG) AbstractC213519w.A0l(dn2.A01)).A03(dn2.A00, new CommunityMessagingLoggerModel(EnumC41857L7v.A0h, null, null, null, String.valueOf(threadKey2.A04), null, "message", "translation_mustache", "contextual_upsell_mustache", null, null, null));
                        }
                    }

                    @Override // X.InterfaceC64548VdY
                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(brv);
                        brv.GNJ(true);
                    }
                };
                A1E = threadKey.A1E();
                if (!A1E) {
                    C65054Vlt.A0r(c57742wP.DrS());
                    if (!C51632kZ.A01(String.valueOf(threadKey.A0w()))) {
                    }
                }
                interfaceC64548VdY = null;
                if (!A1E) {
                }
                interfaceC64548VdY2 = null;
                InterfaceC64548VdY interfaceC64548VdY6222 = new InterfaceC64548VdY(fbUserSession2, context) { // from class: X.9eX
                    public final Context A00;
                    public final FbUserSession A01;
                    public final C137376uh A02;

                    {
                        this.A01 = fbUserSession2;
                        this.A00 = context;
                        this.A02 = (C137376uh) AbstractC21971Cx.A06(fbUserSession2, 49438);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ Integer CK8() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A13(context2);
                        C65054Vlt.A0v(interfaceC64500Vcl);
                        return interfaceC64500Vcl.ClT(context2);
                    }

                    @Override // X.InterfaceC64548VdY
                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        int i2;
                        String CPH;
                        String DMw;
                        C65054Vlt.A14(interfaceC64471VcI);
                        C137376uh c137376uh = this.A02;
                        Context context2 = this.A00;
                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                        if (wearablesAttributionMessageMetadata != null) {
                            InterfaceC23038BZc A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata.A01);
                            if (wearablesAttributionMessageMetadata.A02) {
                                if (A002 != null && (DMw = A002.DMw()) != null) {
                                    return DMw;
                                }
                                i2 = 2132038672;
                                return context2.getString(i2);
                            }
                            if (A002 != null && (CPH = A002.CPH()) != null) {
                                return CPH;
                            }
                        }
                        i2 = 2132028214;
                        return context2.getString(i2);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int Clh() {
                        return 1;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        return this.A02.A00(interfaceC64471VcI.BfK()) && InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C82D.A00) != null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean EVY() {
                        return true;
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        Photo A0c;
                        InterfaceC23038BZc A002;
                        String DOh;
                        boolean A1V = AbstractC213719y.A1V(fbUserSession3, interfaceC64471VcI);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        if (BfK instanceof C115205nf) {
                            str = ((C115205nf) BfK).A00.A0G;
                            C65054Vlt.A0r(str);
                        } else if (!(BfK instanceof C115155na) || (A0c = AbstractC166118Or.A0c(BfK)) == null || (str = A0c.A0D) == null) {
                            str = "";
                        }
                        C5mY c5mY = C5mY.A00;
                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                        AbstractC55249RRz.A02(fbUserSession3, L5F.A03, str, BfK.getId(), AbstractC166108Oq.A0x(BfK), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null, A1V);
                        RV3 rv3 = new RV3();
                        C137376uh c137376uh = this.A02;
                        Context context2 = this.A00;
                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = (WearablesAttributionMessageMetadata) BfK.CZl(c5mY);
                        String A003 = AbstractC213419v.A00(FilterIds.SUBTLE_WARM);
                        if (wearablesAttributionMessageMetadata2 != null && (A002 = c137376uh.A00.A00(wearablesAttributionMessageMetadata2.A01)) != null && (DOh = A002.DOh()) != null && DOh.length() > 0) {
                            A003 = DOh;
                        }
                        rv3.A05(context2, AbstractC003101y.A04(B81.A00(A003, "thread_message")), fbUserSession3, EnumC115055nP.A12);
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        Photo A0c;
                        InterfaceC57532Sa7 A0c2 = AbstractC166108Oq.A0c(interfaceC64471VcI);
                        if (A0c2 instanceof C115205nf) {
                            str = ((C115205nf) A0c2).A00.A0G;
                            C65054Vlt.A0r(str);
                        } else if (!(A0c2 instanceof C115155na) || (A0c = AbstractC166118Or.A0c(A0c2)) == null || (str = A0c.A0D) == null) {
                            str = "";
                        }
                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) A0c2.CZl(C5mY.A00);
                        AbstractC55249RRz.A01(this.A01, L5F.A03, str, A0c2.getId(), AbstractC166108Oq.A0x(A0c2), wearablesAttributionMessageMetadata != null ? wearablesAttributionMessageMetadata.A01 : null);
                    }

                    @Override // X.InterfaceC64548VdY
                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                        boolean A1N = AbstractC213719y.A1N(0, brv, interfaceC64471VcI);
                        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) interfaceC64471VcI.BfK().CZl(C5mY.A00);
                        if (wearablesAttributionMessageMetadata == null) {
                            brv.GNJ(false);
                            return;
                        }
                        C107305Wv c107305Wv = this.A02.A00;
                        WeakReference A0y = AbstractC213519w.A0y(new C51806Pm2(brv, 62));
                        ReentrantReadWriteLock.ReadLock readLock = c107305Wv.A02.readLock();
                        readLock.lock();
                        try {
                            int intValue = c107305Wv.A05.intValue();
                            if (intValue == 0 || intValue == 3 || intValue == A1N) {
                                AbstractC213619x.A1Q(A0y, wearablesAttributionMessageMetadata, c107305Wv.A01);
                            } else if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            if (intValue == 0 || intValue == 3) {
                                c107305Wv.A01("adhoc");
                                return;
                            }
                            if (intValue != A1N) {
                                InterfaceC23038BZc A002 = c107305Wv.A00(wearablesAttributionMessageMetadata.A01);
                                Function1 function1 = (Function1) A0y.get();
                                if (function1 != null) {
                                    AbstractC213619x.A1W(A002 != null, function1);
                                }
                            }
                        } finally {
                            readLock.unlock();
                        }
                    }
                };
                Object DrS222 = c57762wR.DrS();
                C65054Vlt.A0r(DrS222);
                final C1835890s c1835890s222 = (C1835890s) DrS222;
                InterfaceC64548VdY interfaceC64548VdY7222 = new InterfaceC64548VdY(context, fbUserSession2, threadKey, c1835890s222, interfaceC92356fag2) { // from class: X.9eY
                    public final Context A00;
                    public final FbUserSession A01;
                    public final ThreadKey A02;
                    public final C1835890s A03;
                    public final InterfaceC92356fag A04;

                    {
                        this.A01 = fbUserSession2;
                        this.A00 = context;
                        this.A02 = threadKey;
                        this.A04 = interfaceC92356fag2;
                        this.A03 = c1835890s222;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ Integer CK8() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                    }

                    @Override // X.InterfaceC64548VdY
                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A00.getString(2132039675);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int Clh() {
                        return 1;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C115185nd c115185nd;
                        Photo photo;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        Integer num = null;
                        if ((BfK instanceof C115185nd) && (c115185nd = (C115185nd) BfK) != null && (photo = c115185nd.A00) != null) {
                            num = photo.A0C;
                        }
                        boolean z3 = num == C0PC.A01;
                        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
                        return z3 && c137746vM != null && c137746vM.A01;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean EVY() {
                        return true;
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        InterfaceC92356fag interfaceC92356fag22 = this.A04;
                        ThreadKey threadKey2 = this.A02;
                        LaunchCutoutStickerFlowEvent launchCutoutStickerFlowEvent = new LaunchCutoutStickerFlowEvent();
                        launchCutoutStickerFlowEvent.A00 = threadKey2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC92356fag22.AtP(launchCutoutStickerFlowEvent);
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                        C1835890s.A00(this.A03, "cutout_sticker_mustache_nux_impression_count");
                    }

                    @Override // X.InterfaceC64548VdY
                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(brv);
                        brv.GNJ(C1835890s.A01(this.A03, "cutout_sticker_mustache_nux_impression_count", 3));
                    }
                };
                final InterfaceC87864aF c58143SkJ222 = new C58143SkJ(0);
                final C65062Vm2 c65062Vm22222 = c65062Vm2;
                InterfaceC64548VdY interfaceC64548VdY8222 = new InterfaceC64548VdY(context, fbUserSession2, c65062Vm22222, threadKey, c58143SkJ222) { // from class: X.9eZ
                    public final C13Y A01;
                    public final Context A02;
                    public final FbUserSession A03;
                    public final C65062Vm2 A04;
                    public final ThreadKey A05;
                    public final InterfaceC87864aF A07;
                    public final C13Y A00 = new C57742wP(114704);
                    public final Integer A06 = 2132410428;

                    {
                        this.A02 = context;
                        this.A03 = fbUserSession2;
                        this.A05 = threadKey;
                        this.A04 = c65062Vm22222;
                        this.A07 = c58143SkJ222;
                        this.A01 = AbstractC21971Cx.A01(fbUserSession2, 16583);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public Integer CK8() {
                        return this.A06;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                    }

                    @Override // X.InterfaceC64548VdY
                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A02.getString(2132033913);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int Clh() {
                        return 1;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C136816tX c136816tX;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        InterfaceC27350Dqw CZl = BfK.CZl(C193089ej.A00);
                        if (!BfK.EO6() && (c136816tX = (C136816tX) BfK.CZl(C112745iy.A00)) != null) {
                            List list = c136816tX.A00;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    if (((C136806tW) it2.next()).A01 instanceof C6vZ) {
                                        if (CZl == null || AbstractC213719y.A0U(this.A00).CF4(C5NB.A0c(this.A01).A00("music_sticker_nux_impression_count"), 0) >= 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341667470779759L)) {
                                            break;
                                        }
                                        return true;
                                    }
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean EVY() {
                        return true;
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(fbUserSession3);
                        C65062Vm2 c65062Vm23 = this.A04;
                        if (c65062Vm23 != null) {
                            ((C58143SkJ) this.A07).invoke(fbUserSession3, c65062Vm23, this.A05, AnonymousClass001.A0M());
                        }
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                        C13Y c13y = this.A00;
                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                        C13Y c13y2 = this.A01;
                        int CF4 = A0U.CF4(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), 0) + 1;
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                        A0F.Fz7(C5NB.A0c(c13y2).A00("music_sticker_nux_impression_count"), CF4);
                        A0F.commit();
                    }

                    @Override // X.InterfaceC64548VdY
                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(brv);
                        C65054Vlt.A14(interfaceC64471VcI);
                        brv.GNJ(ENt(interfaceC64471VcI));
                    }
                };
                if (A1i) {
                }
                c26722DdX = null;
                if (!threadKey.A1J()) {
                }
                interfaceC64548VdY3 = null;
                if (z) {
                }
                InterfaceC64548VdY interfaceC64548VdY9222222 = new InterfaceC64548VdY(context, fbUserSession2, threadKey) { // from class: X.9eb
                    public final C13Y A00 = new C57742wP(82226);
                    public final C13Y A01 = new C57742wP(49232);
                    public final Context A02;
                    public final FbUserSession A03;
                    public final ThreadKey A04;

                    {
                        this.A03 = fbUserSession2;
                        this.A04 = threadKey;
                        this.A02 = context;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ Integer CK8() {
                        return null;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int ClW(Context context2, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return AbstractC58191Sl6.A00(context2, this, interfaceC64500Vcl, interfaceC57532Sa7);
                    }

                    @Override // X.InterfaceC64548VdY
                    public CharSequence Clf(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A02.getString(2132033802);
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ int Clh() {
                        return 1;
                    }

                    @Override // X.InterfaceC64548VdY
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C137746vM c137746vM;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        ThreadKey threadKey2 = this.A04;
                        if (threadKey2.A07 == EnumC44612Qh.A08 && (c137746vM = (C137746vM) BfK.CZl(C137736vL.A00)) != null && c137746vM.A04 && AbstractC191769cQ.A00(BfK)) {
                            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
                            if (!DD3.EVb() && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey2, DD3.BOE())) {
                                DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                                String id = BfK.getId();
                                C65054Vlt.A17(id, 0);
                                if (DQa.A00(dQa).BJQ(AbstractC61813Au.A06(DQa.A01().A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(id))), false) || DQa.A00(dQa).CF4(AbstractC61813Au.A06(r4, "msgr_bc_multi_reaction_long_press_nux_shown_times"), 0) < MobileConfigUnsafeContext.A04(C2IT.A01((C2IT) AbstractC213519w.A0l(dQa.A00)), 36597119980801547L)) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ boolean EVY() {
                        return false;
                    }

                    @Override // X.InterfaceC64548VdY
                    public /* synthetic */ void FN3(FbUserSession fbUserSession3, InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64548VdY
                    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        DQa dQa = (DQa) AbstractC213519w.A0l(this.A00);
                        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                        C65054Vlt.A17(A0y, 0);
                        C21391Aa A01 = DQa.A01();
                        C21391Aa A06 = AbstractC61813Au.A06(A01.A0B("msgr_bc_multi_reaction_long_press_nux_row_id"), String.valueOf(C1Ns.A00(A0y)));
                        if (DQa.A00(dQa).BJQ(A06, false)) {
                            return;
                        }
                        C21391Aa A062 = AbstractC61813Au.A06(A01, "msgr_bc_multi_reaction_long_press_nux_shown_times");
                        InterfaceC64555Vdf edit = DQa.A00(dQa).edit();
                        edit.Fz7(A062, DQa.A00(dQa).CF4(A062, 0) + 1);
                        AbstractC213619x.A1M(edit, A06, true);
                    }

                    @Override // X.InterfaceC64548VdY
                    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(brv);
                        brv.GNJ(true);
                    }
                };
                if (BJN) {
                }
                PU8 pu8222222 = c192889eP.A07;
                C193029ed c193029ed222222 = new C193029ed(context, fbUserSession2, threadKey, pu8222222);
                C193039ee c193039ee222222 = new C193039ee(context, fbUserSession2, threadKey, c93p, interfaceC92356fag2, pu8222222);
                if (!A00) {
                }
                if (!A00) {
                }
                C65054Vlt.A0r(c57742wP2.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342285945285213L)) {
                }
                if (A1i) {
                }
                c63414Uzp = null;
                return new C193079ei(c26723DdY, c192909eR2, c192919eS2, interfaceC64548VdY42, interfaceC64548VdY52, interfaceC64548VdY, interfaceC64548VdY2, interfaceC64548VdY6222, interfaceC64548VdY7222, interfaceC64548VdY8222, c26722DdX, interfaceC64548VdY3, c26721DdW, interfaceC64548VdY9222222, c63413Uzo, c193029ed222222, c193039ee222222, interfaceC64548VdY10, interfaceC64548VdY11, c26720DdV, c63414Uzp, new C193069eh(context, lifecycleOwner, fbUserSession2, threadKey));
            case 6:
                C109665dM c109665dM = (C109665dM) this.A00;
                C2Ri c2Ri = C109665dM.A07;
                fbUserSession = c109665dM.A01;
                break;
            case 7:
                C109615dG c109615dG = (C109615dG) this.A00;
                C2Ri c2Ri2 = C109615dG.A0A;
                fbUserSession = c109615dG.A02;
                break;
            case 8:
                C20869ANu c20869ANu = (C20869ANu) this.A00;
                C2Ri c2Ri3 = C20869ANu.A06;
                fbUserSession = c20869ANu.A01;
                break;
            case 9:
                C194139gn c194139gn = (C194139gn) this.A00;
                C2Ri c2Ri4 = C194139gn.A0C;
                fbUserSession = c194139gn.A04;
                break;
            case 10:
                return new AO5((C20862ANn) this.A00);
            case 11:
                return new C20871ANw((C20862ANn) this.A00);
            case 12:
                C109655dL c109655dL = (C109655dL) this.A00;
                C2Ri c2Ri5 = C109655dL.A0F;
                fbUserSession = c109655dL.A05;
                break;
            case 13:
                C194089gi c194089gi = (C194089gi) this.A00;
                C2Ri c2Ri6 = C194089gi.A06;
                fbUserSession = c194089gi.A01;
                break;
            case 14:
                C109835dg c109835dg = (C109835dg) this.A00;
                C2Ri c2Ri7 = C109835dg.A08;
                fbUserSession = c109835dg.A01;
                break;
            case 15:
                C194059gf c194059gf = (C194059gf) this.A00;
                C2Ri c2Ri8 = C194059gf.A0F;
                fbUserSession = c194059gf.A06;
                break;
            case 16:
                C194069gg c194069gg = (C194069gg) this.A00;
                C2Ri c2Ri9 = C194069gg.A09;
                fbUserSession = c194069gg.A02;
                break;
            case 17:
                return MediaViewFragment.A0l((MediaViewFragment) this.A00) ? EnumC84198dCO.A03 : AbstractC166128Os.A0D().A0I() ? EnumC84198dCO.A02 : EnumC84198dCO.A0B;
            case 18:
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                c88246eQG.A0W.DrS();
                return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c88246eQG.A07), 72340297379813153L) ? AbstractC57802wV.A02(17942) : c88246eQG.A0J.DrS();
            case 19:
                C88246eQG c88246eQG2 = (C88246eQG) this.A00;
                CallerContext callerContext2 = C88246eQG.A1y;
                c88246eQG2.A0W.DrS();
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c88246eQG2.A07), 72340297379419933L));
            case 20:
                C192819eH c192819eH = C192819eH.A00;
                C88246eQG c88246eQG3 = (C88246eQG) this.A00;
                CallerContext callerContext3 = C88246eQG.A1y;
                return Boolean.valueOf(c192819eH.A0A(c88246eQG3.A07, AbstractC81186cHq.A0d(c88246eQG3)));
            case 21:
                C88246eQG c88246eQG4 = (C88246eQG) this.A00;
                CallerContext callerContext4 = C88246eQG.A1y;
                c88246eQG4.A0W.DrS();
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(c88246eQG4.A07), 72340297379485470L);
            case 22:
            case 23:
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A00;
                if (montageComposerFragment.A0P) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 24:
                return A05(this);
            case 25:
            case 26:
            case 27:
            case 28:
            case 30:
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
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 61:
            case 62:
            default:
                return A06(this, i);
            case 29:
                B5v b5v = (B5v) this.A00;
                return new C21758ApZ(b5v.A01, b5v.A02);
            case 31:
                return new C203259zN((FbUserSession) this.A00);
            case 52:
                C195379is c195379is = (C195379is) this.A00;
                return new C137616v8(Capabilities.A02, c195379is.A02, c195379is.A00.A00, false, false, false, false);
            case 53:
                return ((C195379is) this.A00).A01.CW9();
            case 59:
                return new C180398uN(((C195339io) ((InterfaceC23087BaQ) this.A00)).A00);
            case 60:
                C145697Rn c145697Rn = (C145697Rn) this.A00;
                C145707Ro c145707Ro = (C145707Ro) C145697Rn.A03.get();
                boolean z3 = false;
                if (c145707Ro != null) {
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        C145707Ro.A00(null);
                    } else {
                        AnonymousClass001.A07().post(new RunnableC90008eu1(c145707Ro));
                        z3 = true;
                    }
                }
                c145697Rn.A00 = z3;
                long nanoTime = System.nanoTime();
                try {
                    FbUserSession fbUserSession3 = c145697Rn.A01;
                    if (((FbUserSessionImpl) fbUserSession3).A03) {
                        C145697Rn.A02(null);
                        return new C145787Rw(null);
                    }
                    long nanoTime2 = System.nanoTime();
                    C145737Rr c145737Rr = (C145737Rr) AbstractC21971Cx.A06(fbUserSession3, 50066);
                    long nanoTime3 = System.nanoTime() - nanoTime2;
                    C62008UYi c62008UYi = c145737Rr.A03;
                    if (c62008UYi != null) {
                        c62008UYi.A02 = nanoTime3;
                    }
                    if (c145737Rr.A0A) {
                        return A00(fbUserSession3, c145697Rn, c145737Rr, nanoTime);
                    }
                    C145697Rn.A02(null);
                    return new C145787Rw(null);
                } catch (Exception e) {
                    C15700sj.A0H("FBSignalStoreWrapper", "Failed to create signal store wrapper", e);
                    C145697Rn.A02(null);
                    return new C145787Rw(null);
                }
            case 63:
            case 64:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application));
                return new LruCache((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593211557086466L));
        }
        return new AOC(fbUserSession);
    }
}
