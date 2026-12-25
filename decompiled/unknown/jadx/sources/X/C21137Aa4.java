package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.safetywarning.BlockedParticipantAddedDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.lang.ref.WeakReference;
import java.math.BigInteger;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.Aa4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21137Aa4 extends AbstractC51857Pmt {
    public long A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Context A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final BVX A0d;
    public final AbstractC54429QwY A0e;
    public final C21138Aa5 A0f;
    public final C21140Aa7 A0g;
    public final C21142Aa9 A0h;
    public final C21141Aa8 A0i;
    public final C21139Aa6 A0j;
    public final C21144AaB A0k;
    public final AbstractC146867Xu A0l;
    public final AbstractC51850Pmm A0m;
    public final C21904Asa A0n;
    public final C13X A0o;
    public final C0T4 A0p;
    public final C0T4 A0q;
    public final C0T4 A0r;
    public final C0T4 A0s;
    public final C13Y A0t;
    public final C13Y A0u;
    public final C13Y A0v;
    public final ScheduledExecutorService A0w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x020d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NA.A0b(r3.A0C), 36312393710769343L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21137Aa4(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A17(str, 0);
        this.A05 = context;
        this.A06 = fbUserSession;
        this.A0N = new C57742wP(114704);
        this.A0H = new C57742wP(49561);
        this.A09 = new C57762wR(163904);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0J = new C57762wR(65979);
        this.A0K = new C57762wR(65982);
        this.A0U = AbstractC21971Cx.A01(fbUserSession, 49446);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 65970);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 65993);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 65991);
        this.A0X = AbstractC21971Cx.A01(fbUserSession, 65953);
        this.A0t = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0A = new C57762wR(65888);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 65962);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65974);
        this.A0r = new C0SE(new KDU(this, 26));
        this.A0o = new C57742wP(18151);
        this.A0b = new C57762wR(164340);
        this.A0c = new C57762wR(164292);
        this.A0v = AbstractC21971Cx.A01(fbUserSession, 65972);
        this.A0C = new C57762wR(49197);
        this.A0S = new C57762wR(163923);
        this.A0a = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A0V = new C57762wR(164345);
        this.A0W = new C57762wR(66106);
        this.A0Q = new C57742wP(131078);
        this.A08 = new C57762wR(164447);
        this.A0s = new C0SE(new C21832ArP(this, 84));
        this.A0q = new C0SE(new C21832ArP(this, 81));
        this.A0Z = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A0f = new C21138Aa5(fbUserSession, ((AbstractC51857Pmt) this).A00);
        this.A0u = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 66049);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 65983);
        this.A0w = (ScheduledExecutorService) C57822wX.A01(17921);
        this.A0p = new C0SE(new C21832ArP(this, 80));
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A0G = new C57742wP(98318);
        this.A0F = new C57742wP(114761);
        this.A0Y = new C57762wR(82250);
        this.A0P = new C57742wP(114772);
        this.A0l = new C21889AsL(this, 7);
        this.A0j = new C21139Aa6(this);
        this.A0m = new C21904Asa(this, 2);
        this.A0d = new C21901AsX(this, 6);
        this.A0e = new C51869Pn7(this, 1);
        this.A0g = new C21140Aa7(this);
        this.A0i = new C21141Aa8(this);
        this.A0h = new C21142Aa9(this);
        this.A01 = "";
        Object DrS = this.A0M.DrS();
        C65054Vlt.A0r(DrS);
        boolean z = ((C21143AaA) DrS).A03();
        this.A04 = z;
        this.A0n = new C21904Asa(this, 3);
        this.A0k = new C21144AaB(this);
    }

    public static final C21146AaD A00(C21137Aa4 c21137Aa4) {
        Object DrS = c21137Aa4.A0t.DrS();
        C65054Vlt.A0r(DrS);
        return (C21146AaD) DrS;
    }

    public static final C21199AbD A01(C21137Aa4 c21137Aa4) {
        Object DrS = c21137Aa4.A0v.DrS();
        C65054Vlt.A0r(DrS);
        return (C21199AbD) DrS;
    }

    public static final C21260AcF A02(C21137Aa4 c21137Aa4) {
        if (!c21137Aa4.A0e().isPresent()) {
            return new C21260AcF();
        }
        Object obj = c21137Aa4.A0e().get();
        C65054Vlt.A0r(obj);
        C21261AcG c21261AcG = (C21261AcG) obj;
        C21260AcF c21260AcF = new C21260AcF();
        c21260AcF.A00 = c21261AcG.A00;
        c21260AcF.A04 = c21261AcG.A04;
        c21260AcF.A01 = c21261AcG.A01;
        c21260AcF.A08 = c21261AcG.A08;
        c21260AcF.A02 = c21261AcG.A02;
        c21260AcF.A03 = c21261AcG.A03;
        c21260AcF.A06 = c21261AcG.A06;
        c21260AcF.A0B = c21261AcG.A0B;
        c21260AcF.A0C = c21261AcG.A0C;
        c21260AcF.A0D = c21261AcG.A0D;
        c21260AcF.A0E = c21261AcG.A0E;
        c21260AcF.A0F = c21261AcG.A0F;
        c21260AcF.A0G = c21261AcG.A0G;
        c21260AcF.A09 = c21261AcG.A09;
        c21260AcF.A0H = c21261AcG.A0H;
        c21260AcF.A0I = c21261AcG.A0I;
        c21260AcF.A07 = c21261AcG.A07;
        c21260AcF.A0J = c21261AcG.A0J;
        c21260AcF.A05 = c21261AcG.A05;
        c21260AcF.A0A = new HashSet(c21261AcG.A0A);
        return c21260AcF;
    }

    public static final C8GP A03(C21137Aa4 c21137Aa4) {
        Object DrS = c21137Aa4.A0u.DrS();
        if (DrS != null) {
            return (C8GP) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A04(Context context) {
        this.A02 = false;
        this.A0l.A0D(-1, A03(this).BMO());
        this.A0e.A00();
        C21260AcF A02 = A02(this);
        A00(this);
        A02.A0F = AbstractC38971zJ.A00(context);
        A02.A00 = 0.0f;
        A0j(new C21261AcG(A02));
    }

    public static final void A05(EffectItem effectItem, C21137Aa4 c21137Aa4, Integer num, Integer num2, String str) {
        C13Y c13y = c21137Aa4.A0L;
        ((C21274AcT) AbstractC213519w.A0l(c13y)).A0O(EnumC21275AcU.A05);
        C21204AbI c21204AbI = (C21204AbI) AbstractC213519w.A0l(c21137Aa4.A0I);
        AbstractC168868aK.A06(num, "effectTrigger");
        c21204AbI.A03(((Fragment) AbstractC166118Or.A0n(c21137Aa4)).requireContext(), new BE4(effectItem, num, num2, str, null));
        EnumC21305AdH enumC21305AdH = (str == null || str.length() == 0) ? ((BaseItem) effectItem).A04 : EnumC21305AdH.EFFECT;
        C65054Vlt.A16(enumC21305AdH);
        ((C21274AcT) AbstractC213519w.A0l(c13y)).A0P(enumC21305AdH, false, false);
    }

    public static final void A06(C21137Aa4 c21137Aa4) {
        int i = A03(c21137Aa4).ET1() ? 7 : 3;
        AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) ((C87124Xe) ((AbstractC51857Pmt) c21137Aa4).A00.C2b().invoke()).A00(AbstractC21903AsZ.class);
        ThreadKey threadKey = abstractC21903AsZ != null ? abstractC21903AsZ.A00 : null;
        C21260AcF A02 = A02(c21137Aa4);
        A02.A02 = i;
        Object DrS = c21137Aa4.A0Q.DrS();
        C65054Vlt.A0r(DrS);
        A02.A0H = ((Boolean) DrS).booleanValue();
        A02.A07 = threadKey;
        A02.A0I = i == 3;
        c21137Aa4.A0j(new C21261AcG(A02));
    }

    public static final void A07(C21137Aa4 c21137Aa4, boolean z) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        if (AbstractC166118Or.A1T(c21137Aa4)) {
            C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
            C65054Vlt.A13(c21137Aa4.A06);
            if (C174228jp.A00(c174228jp).A05("screen_capture_video_call")) {
                C65054Vlt.A0r(C57822wX.A01(49245));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341048994897790L)) {
                    C21117AZk c21117AZk = (C21117AZk) AbstractC166118Or.A0n(c21137Aa4);
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c21117AZk.A05;
                    if (dialogInterfaceC65174Vo02 != null && dialogInterfaceC65174Vo02.isShowing() && (dialogInterfaceC65174Vo0 = c21117AZk.A05) != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    Context context = c21117AZk.getContext();
                    if (context != null) {
                        BBY bby = new BBY();
                        FbUserSession fbUserSession = c21117AZk.A08;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        bby.A00.A03(fbUserSession, "system_screen_capture_blocked");
                        if (!c21117AZk.A0S) {
                            Handler handler = c21117AZk.A01;
                            if (handler == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            handler.post(new RunnableC44151MSk(context, c21117AZk));
                        }
                    }
                }
            }
        }
        BBY bby2 = (BBY) AbstractC213519w.A0l(c21137Aa4.A0Y);
        FbUserSession fbUserSession2 = c21137Aa4.A06;
        C65054Vlt.A13(fbUserSession2);
        bby2.A00.A03(fbUserSession2, z ? "system_screenshot_taken" : "system_screen_recording_saved");
    }

    public static final boolean A08(C21137Aa4 c21137Aa4) {
        Activity A1h;
        Resources resources;
        Configuration configuration;
        return (!AbstractC166118Or.A1T(c21137Aa4) || (A1h = ((C65062Vm2) AbstractC166118Or.A0n(c21137Aa4)).A1h()) == null || (resources = A1h.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        C21250Ac3 c21250Ac3;
        C21251Ac4 A01;
        Lifecycle lifecycle;
        C65062Vm2 c65062Vm2 = (C65062Vm2) svt;
        C65054Vlt.A17(c65062Vm2, 0);
        A03(this).A9t(this.A0l);
        C13Y c13y = this.A0E;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((C6JB) DrS).A0p(this.A0m, null);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C6JB) DrS2).A0p(this.A0n, null);
        Object DrS3 = this.A0R.DrS();
        C65054Vlt.A0r(DrS3);
        C21196AbA c21196AbA = (C21196AbA) DrS3;
        String str = ((AbstractC51857Pmt) this).A01;
        int i = c21196AbA.A01;
        boolean z = i > 0;
        c21196AbA.A01 = i + 1;
        if (!z) {
            Object DrS4 = c21196AbA.A0L.DrS();
            C65054Vlt.A0r(DrS4);
            ((InterfaceC57525Sa0) DrS4).A8W(c21196AbA.A0V);
            Object DrS5 = c21196AbA.A0T.DrS();
            C65054Vlt.A0r(DrS5);
            ((AnonymousClass221) DrS5).A02(c21196AbA.A0X);
            Object DrS6 = c21196AbA.A0S.DrS();
            C65054Vlt.A0r(DrS6);
            C51869Pn7 c51869Pn7 = c21196AbA.A0W;
            C65054Vlt.A17(c51869Pn7, 0);
            ((C21199AbD) DrS6).A07.add(c51869Pn7);
            ((C21200AbE) c21196AbA.A0P.DrS()).A09(c21196AbA.A0K);
            Object DrS7 = c21196AbA.A0M.DrS();
            C65054Vlt.A0r(DrS7);
            ((AbstractC1016552t) DrS7).A02(c21196AbA);
            C87214Xn A012 = AbstractC87094Xb.A01(null, str, false);
            c21196AbA.A08 = A012;
            A012.A01(new C51806Pm2(c21196AbA, 33), false);
            c21196AbA.A03(null);
            C21196AbA.A01(c21196AbA);
        }
        Object DrS8 = this.A0J.DrS();
        C65054Vlt.A0r(DrS8);
        C21219AbX c21219AbX = (C21219AbX) DrS8;
        FbUserSession fbUserSession = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        if (c21219AbX.A00 == 0) {
            c21219AbX.A01 = fbUserSession;
            c21219AbX.A07 = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
            c21219AbX.A06 = (InterfaceC57863Sfh) AbstractC21971Cx.A06(fbUserSession, 163850);
            c21219AbX.A05 = (C397521u) AbstractC21971Cx.A06(fbUserSession, 17192);
            c21219AbX.A02 = (C21207AbL) AbstractC21971Cx.A06(fbUserSession, 65976);
            c21219AbX.A03 = (C21200AbE) AbstractC21971Cx.A06(fbUserSession, 65973);
            c21219AbX.A04 = (C21222Aba) AbstractC21971Cx.A06(fbUserSession, 65980);
            C8GP c8gp = c21219AbX.A07;
            if (c8gp == null) {
                C65054Vlt.A1C("callState");
                throw C0PS.createAndThrow();
            }
            c8gp.A9t(c21219AbX.A0F);
            C21200AbE c21200AbE = c21219AbX.A03;
            if (c21200AbE == null) {
                C65054Vlt.A1C("effectSharedState");
                throw C0PS.createAndThrow();
            }
            c21200AbE.A09(c21219AbX.A09);
            InterfaceC57863Sfh interfaceC57863Sfh = c21219AbX.A06;
            if (interfaceC57863Sfh == null) {
                C65054Vlt.A1C("rtcCallParticipantsStateReader");
                throw C0PS.createAndThrow();
            }
            interfaceC57863Sfh.A8a(c21219AbX.A0G);
            C21207AbL c21207AbL = c21219AbX.A02;
            if (c21207AbL == null) {
                C65054Vlt.A1C("videoExpressionLoader");
                throw C0PS.createAndThrow();
            }
            C21220AbY c21220AbY = c21219AbX.A0E;
            C65054Vlt.A17(c21220AbY, 0);
            Object DrS9 = c21207AbL.A0L.DrS();
            C65054Vlt.A0r(DrS9);
            ((C21223Abb) DrS9).A01.add(c21220AbY);
        }
        c21219AbX.A00++;
        Object DrS10 = this.A0K.DrS();
        C65054Vlt.A0r(DrS10);
        C21224Abc c21224Abc = (C21224Abc) DrS10;
        if (c21224Abc.A00 == 0) {
            c21224Abc.A01 = fbUserSession;
            ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).A9t(c21224Abc.A06);
            c21224Abc.A02(fbUserSession, EnumC21225Abd.A05);
        }
        c21224Abc.A00++;
        Object DrS11 = this.A0X.DrS();
        C65054Vlt.A0r(DrS11);
        C21139Aa6 c21139Aa6 = this.A0j;
        C65054Vlt.A17(c21139Aa6, 0);
        ((C21107AZa) DrS11).A01.add(c21139Aa6);
        A00(this).A09 = new WeakReference(c65062Vm2.requireContext());
        A00(this).A8W(this.A0d);
        Object DrS12 = this.A0D.DrS();
        C65054Vlt.A0r(DrS12);
        C21144AaB c21144AaB = this.A0k;
        C65054Vlt.A17(c21144AaB, 0);
        ((C21471Aga) DrS12).A02.add(c21144AaB);
        Activity A1h = c65062Vm2.A1h();
        if (A1h != 0) {
            Object DrS13 = this.A0B.DrS();
            C65054Vlt.A0r(DrS13);
            Object value = ((C21226Abe) DrS13).A0N.getValue();
            C65054Vlt.A0r(value);
            C21229Abh c21229Abh = (C21229Abh) value;
            c21229Abh.A02 = new WeakReference(A1h);
            EffectItem effectItem = c21229Abh.A00;
            if (effectItem != null) {
                C21229Abh.A04(effectItem, c21229Abh);
                c21229Abh.A00 = null;
            }
            C21199AbD A013 = A01(this);
            if (!new C21231Abj().A00(A013.A03)) {
                A013.A00 = A1h;
                C13Y c13y2 = A013.A04;
                Object DrS14 = c13y2.DrS();
                C65054Vlt.A0r(DrS14);
                ((C21574AkZ) DrS14).A03();
                Object DrS15 = c13y2.DrS();
                C65054Vlt.A0r(DrS15);
                ((C21574AkZ) DrS15).A05(A013.A06);
                if ((A1h instanceof LifecycleOwner) && (lifecycle = ((LifecycleOwner) A1h).getLifecycle()) != null) {
                    lifecycle.addObserver(A013);
                }
            }
            C21199AbD A014 = A01(this);
            AbstractC54429QwY abstractC54429QwY = this.A0e;
            C65054Vlt.A17(abstractC54429QwY, 0);
            A014.A07.add(abstractC54429QwY);
            Object value2 = this.A0p.getValue();
            C65054Vlt.A0r(value2);
            C21239Abr c21239Abr = (C21239Abr) value2;
            C21140Aa7 c21140Aa7 = this.A0g;
            C65054Vlt.A17(c21140Aa7, 1);
            C21242Abu c21242Abu = InterfaceC21241Abt.A00;
            InterfaceC21248Ac1 interfaceC21248Ac1 = (InterfaceC21248Ac1) C21242Abu.A01.getValue();
            if (interfaceC21248Ac1 == null) {
                if (C21249Ac2.A03 == null) {
                    ReentrantLock reentrantLock = C21249Ac2.A02;
                    reentrantLock.lock();
                    try {
                        if (C21249Ac2.A03 == null) {
                            try {
                                A01 = C21250Ac3.A01();
                            } catch (Throwable unused) {
                            }
                            if (A01 != null) {
                                C21251Ac4 c21251Ac4 = C21251Ac4.A05;
                                Object value3 = A01.A03.getValue();
                                C65054Vlt.A0r(value3);
                                Object value4 = c21251Ac4.A03.getValue();
                                C65054Vlt.A0r(value4);
                                if (((BigInteger) value3).compareTo((BigInteger) value4) >= 0) {
                                    c21250Ac3 = new C21250Ac3(A1h);
                                    if (!c21250Ac3.A05()) {
                                        c21250Ac3 = null;
                                    }
                                    C21249Ac2.A03 = new C21249Ac2(c21250Ac3);
                                }
                            }
                            c21250Ac3 = null;
                            C21249Ac2.A03 = new C21249Ac2(c21250Ac3);
                        }
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                interfaceC21248Ac1 = C21249Ac2.A03;
                if (interfaceC21248Ac1 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            c21239Abr.A01 = new C21258AcD(new C21257AcC(new C21255AcA(), new C1o4(InterfaceC33481o1.A00()), interfaceC21248Ac1));
            c21239Abr.A00 = A1h;
            C21239Abr.A00(c21239Abr);
            c21239Abr.A02 = c21140Aa7;
            Object DrS16 = c21239Abr.A03.DrS();
            C65054Vlt.A0r(DrS16);
            ((AnonymousClass221) DrS16).A02(c21239Abr.A05);
        }
        A04(c65062Vm2.requireContext());
        Object DrS17 = this.A0A.DrS();
        C65054Vlt.A0r(DrS17);
        C65054Vlt.A0r(((C200309tm) DrS17).A01.DrS());
        if (C200319tn.A00()) {
            ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36312595573249652L);
        }
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = A0o(new C51828PmP(c58792yF, this, 10), false);
        C58792yF c58792yF2 = new C58792yF();
        c58792yF2.element = A0o(new C51828PmP(c58792yF2, this, 11), true);
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        Lifecycle lifecycle;
        Object value = this.A0r.getValue();
        C65054Vlt.A0r(value);
        KDv kDv = (KDv) value;
        BlockedParticipantAddedDialogFragment blockedParticipantAddedDialogFragment = kDv.A00;
        if (blockedParticipantAddedDialogFragment != null) {
            blockedParticipantAddedDialogFragment.A00 = null;
            kDv.A00 = null;
        }
        A03(this).G6U(this.A0l);
        C13Y c13y = this.A0E;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((C6JB) DrS).A0o(this.A0m);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C6JB) DrS2).A0o(this.A0n);
        Object DrS3 = this.A0R.DrS();
        C65054Vlt.A0r(DrS3);
        C21196AbA c21196AbA = (C21196AbA) DrS3;
        int i = c21196AbA.A01 - 1;
        c21196AbA.A01 = i;
        if (i <= 0) {
            Object DrS4 = c21196AbA.A0L.DrS();
            C65054Vlt.A0r(DrS4);
            ((InterfaceC57525Sa0) DrS4).G5n(c21196AbA.A0V);
            Object DrS5 = c21196AbA.A0T.DrS();
            C65054Vlt.A0r(DrS5);
            ((AnonymousClass221) DrS5).A03(c21196AbA.A0X);
            Object DrS6 = c21196AbA.A0S.DrS();
            C65054Vlt.A0r(DrS6);
            C51869Pn7 c51869Pn7 = c21196AbA.A0W;
            C65054Vlt.A17(c51869Pn7, 0);
            ((C21199AbD) DrS6).A07.remove(c51869Pn7);
            ((C21200AbE) c21196AbA.A0P.DrS()).A0A(c21196AbA.A0K);
            Object DrS7 = c21196AbA.A0M.DrS();
            C65054Vlt.A0r(DrS7);
            ((AbstractC1016552t) DrS7).A03(c21196AbA);
            c21196AbA.A08 = null;
            RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
            c21196AbA.A0F = regularImmutableSet;
            c21196AbA.A0G = regularImmutableSet;
            c21196AbA.A02(ImmutableList.of());
            ImmutableList of = ImmutableList.of();
            if (!C65054Vlt.areEqual(c21196AbA.A09, of)) {
                c21196AbA.A09 = of;
                Iterator it = c21196AbA.A0Y.iterator();
                while (it.hasNext()) {
                    ((AbstractC22013AuW) it.next()).A07();
                }
                C21196AbA.A00(c21196AbA);
            }
            c21196AbA.A0B = ImmutableList.of();
            c21196AbA.A06 = c21196AbA.A0J;
            if (c21196AbA.A00 != 1.0f) {
                c21196AbA.A00 = 1.0f;
                Iterator it2 = c21196AbA.A0Y.iterator();
                while (it2.hasNext()) {
                    ((AbstractC22013AuW) it2.next()).A08();
                }
                C21196AbA.A00(c21196AbA);
            }
            Integer num = C0PC.A00;
            if (c21196AbA.A0C != num) {
                c21196AbA.A0C = num;
                Iterator it3 = c21196AbA.A0Y.iterator();
                while (it3.hasNext()) {
                    it3.next();
                }
            }
            c21196AbA.A0I = false;
            c21196AbA.GRI(new LinkedHashMap());
        }
        Object DrS8 = this.A0J.DrS();
        C65054Vlt.A0r(DrS8);
        C21219AbX c21219AbX = (C21219AbX) DrS8;
        if (c21219AbX.A01 != null) {
            int i2 = c21219AbX.A00 - 1;
            c21219AbX.A00 = i2;
            if (i2 <= 0) {
                c21219AbX.A00 = 0;
                C21200AbE c21200AbE = c21219AbX.A03;
                if (c21200AbE == null) {
                    C65054Vlt.A1C("effectSharedState");
                    throw C0PS.createAndThrow();
                }
                c21200AbE.A0A(c21219AbX.A09);
                InterfaceC57863Sfh interfaceC57863Sfh = c21219AbX.A06;
                if (interfaceC57863Sfh == null) {
                    C65054Vlt.A1C("rtcCallParticipantsStateReader");
                    throw C0PS.createAndThrow();
                }
                interfaceC57863Sfh.G5q(c21219AbX.A0G);
                C8GP c8gp = c21219AbX.A07;
                if (c8gp == null) {
                    C65054Vlt.A1C("callState");
                    throw C0PS.createAndThrow();
                }
                c8gp.G6U(c21219AbX.A0F);
                C21207AbL c21207AbL = c21219AbX.A02;
                if (c21207AbL == null) {
                    C65054Vlt.A1C("videoExpressionLoader");
                    throw C0PS.createAndThrow();
                }
                C21220AbY c21220AbY = c21219AbX.A0E;
                C65054Vlt.A17(c21220AbY, 0);
                Object DrS9 = c21207AbL.A0L.DrS();
                C65054Vlt.A0r(DrS9);
                ((C21223Abb) DrS9).A01.remove(c21220AbY);
            }
        }
        Object DrS10 = this.A0K.DrS();
        C65054Vlt.A0r(DrS10);
        C21224Abc c21224Abc = (C21224Abc) DrS10;
        FbUserSession fbUserSession = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        int i3 = c21224Abc.A00 - 1;
        c21224Abc.A00 = i3;
        if (i3 <= 0) {
            c21224Abc.A00 = 0;
            c21224Abc.A01 = null;
            ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).G6U(c21224Abc.A06);
        }
        Object DrS11 = this.A0X.DrS();
        C65054Vlt.A0r(DrS11);
        C21139Aa6 c21139Aa6 = this.A0j;
        C65054Vlt.A17(c21139Aa6, 0);
        ((C21107AZa) DrS11).A01.remove(c21139Aa6);
        A00(this).G5n(this.A0d);
        Object DrS12 = this.A0D.DrS();
        C65054Vlt.A0r(DrS12);
        C21144AaB c21144AaB = this.A0k;
        C65054Vlt.A17(c21144AaB, 0);
        ((C21471Aga) DrS12).A02.remove(c21144AaB);
        if (!A0f().isPresent()) {
            throw AbstractC213519w.A0g();
        }
        Context requireContext = ((Fragment) A0f().get()).requireContext();
        C21146AaD A00 = A00(this);
        if (C65054Vlt.areEqual(A00.A09.get(), requireContext)) {
            A00.A09.clear();
            A00.A02 = 0;
        }
        ComponentCallbacks2 A1h = ((C65062Vm2) A0f().get()).A1h();
        if (A1h != null) {
            Object DrS13 = this.A0B.DrS();
            C65054Vlt.A0r(DrS13);
            Object value2 = ((C21226Abe) DrS13).A0N.getValue();
            C65054Vlt.A0r(value2);
            C21229Abh c21229Abh = (C21229Abh) value2;
            if (C65054Vlt.areEqual(c21229Abh.A02.get(), A1h)) {
                c21229Abh.A02.clear();
            }
            C21199AbD A01 = A01(this);
            if (C65054Vlt.areEqual(A01.A00, A1h)) {
                C13Y c13y2 = A01.A04;
                Object DrS14 = c13y2.DrS();
                C65054Vlt.A0r(DrS14);
                ((C21574AkZ) DrS14).A01();
                Object DrS15 = c13y2.DrS();
                C65054Vlt.A0r(DrS15);
                ((C21574AkZ) DrS15).A06(A01.A06);
                if (false != A01.A02) {
                    C21199AbD.A01(A01, false);
                }
                if ((A1h instanceof LifecycleOwner) && (lifecycle = ((LifecycleOwner) A1h).getLifecycle()) != null) {
                    lifecycle.removeObserver(A01);
                }
                A01.A00 = null;
            }
            Object value3 = this.A0p.getValue();
            C65054Vlt.A0r(value3);
            C21239Abr c21239Abr = (C21239Abr) value3;
            if (C65054Vlt.areEqual(c21239Abr.A00, A1h)) {
                Object DrS16 = c21239Abr.A03.DrS();
                C65054Vlt.A0r(DrS16);
                ((AnonymousClass221) DrS16).A03(c21239Abr.A05);
                C21239Abr.A01(c21239Abr);
                c21239Abr.A00 = null;
                c21239Abr.A02 = null;
            }
        }
        C21199AbD A012 = A01(this);
        AbstractC54429QwY abstractC54429QwY = this.A0e;
        C65054Vlt.A17(abstractC54429QwY, 0);
        A012.A07.remove(abstractC54429QwY);
        C21954AtU c21954AtU = (C21954AtU) this.A0G.DrS();
        C21141Aa8 c21141Aa8 = this.A0i;
        C65054Vlt.A17(c21141Aa8, 0);
        c21954AtU.A00.remove(c21141Aa8);
        C32256Gs5 c32256Gs5 = (C32256Gs5) this.A0F.DrS();
        C21142Aa9 c21142Aa9 = this.A0h;
        C65054Vlt.A17(c21142Aa9, 0);
        c32256Gs5.A06.remove(c21142Aa9);
    }

    @Override // X.AbstractC51857Pmt
    public String A0n() {
        return "CallPresenter";
    }

    public final void A0p() {
        CallContext callContext;
        String str;
        RtcCallStartParams BMM = A03(this).BMM();
        if ("rtc_call_intent".equals(BMM != null ? BMM.A01() : null) || !((C21373Aei) AbstractC213519w.A0l(this.A0Z)).A04()) {
            return;
        }
        A03(this);
        C87214Xn c87214Xn = ((AbstractC51857Pmt) this).A00;
        CallModel A0R = AbstractC166128Os.A0R(c87214Xn);
        if ((A0R == null || (callContext = A0R.callContext) == null || (str = callContext.selfActorId) == null || str.length() == 0) && !A08(this)) {
            AbstractC213619x.A1O(this.A0S);
            FbUserSession fbUserSession = this.A06;
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342775571952291L)) {
                ((XNH) AbstractC213519w.A0o(this.A0q)).A01(fbUserSession, c87214Xn, B0Q.A00);
                C5NC.A0S().A04(AbstractC166118Or.A0P(this.A0O).A01, "AUTO_BACK_TO_THREAD", "CALL_UI");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r5.A06), 36312393710769343L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0q(Context context) {
        boolean z;
        A04(context);
        Object DrS = this.A0M.DrS();
        C65054Vlt.A0r(DrS);
        if (((C21143AaA) DrS).A03()) {
            this.A0C.DrS();
            z = true;
        }
        z = false;
        this.A04 = z;
        Object DrS2 = this.A0D.DrS();
        C65054Vlt.A0r(DrS2);
        C21471Aga c21471Aga = (C21471Aga) DrS2;
        java.util.Set set = c21471Aga.A02;
        for (Object obj : set) {
            C65054Vlt.A17(obj, 0);
            set.remove(obj);
        }
        c21471Aga.A00(false, null, null);
    }

    public void A0r(EffectItem effectItem, Integer num, Integer num2, String str) {
        if (str == null) {
            A05(effectItem, this, num, num2, null);
        } else {
            this.A0w.schedule(new MV9(new C42510Ldd(), effectItem, this, num, num2, str), 1000L, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ab, code lost:
    
        if (r10 != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0s(String str, boolean z, boolean z2) {
        C87214Xn c87214Xn = ((AbstractC51857Pmt) this).A00;
        State state = (State) AbstractC166128Os.A0Q(c87214Xn).A00(State.class);
        CallModel A0R = AbstractC166128Os.A0R(c87214Xn);
        if (!AbstractC166118Or.A1T(this)) {
            AbstractC96064pz.A04(EnumC96054py.A02, state != null ? state.localCallId : null, A0R != null ? A0R.sharedCallId : null, C3B2.A03(AnonymousClass000.A00(391), "view not present"));
            return;
        }
        if (A0R != null) {
            AbstractC213619x.A1O(this.A0V);
            ((C396821m) AbstractC21971Cx.A05(this.A06, 17191)).A0B = Long.valueOf(C22056AvJ.A00(A0R, A03(this), C21788Aq8.A00((C21788Aq8) AbstractC213519w.A0l(this.A0W))).Dkg());
        }
        if (A03(this).EVP()) {
            ((C21290Acq) AbstractC213519w.A0l(this.A0a)).A07("room_ringback_accepted");
        }
        C13Y c13y = this.A0O;
        AbstractC166118Or.A0P(c13y).A0C("ACCEPT_CALL", ImmutableMap.of((Object) "tag_incomingCallSurface", (Object) "INCOMING_CALL_NOTIFICATION"));
        AbstractC166118Or.A0P(c13y).A0G("call_accepted_from_notification");
        boolean z3 = A03(this).EcH() && !z;
        FbUserSession fbUserSession = this.A06;
        C396821m c396821m = (C396821m) AbstractC21971Cx.A05(fbUserSession, 17191);
        if (!z3) {
            c396821m.A07(C0PC.A01);
        }
        EnumC21419Afc enumC21419Afc = (EnumC21419Afc) EnumC21419Afc.A00.get(str);
        if (enumC21419Afc == null) {
            enumC21419Afc = z ? EnumC21419Afc.A06 : EnumC21419Afc.A09;
        }
        ((C52425Px2) AbstractC213519w.A0l(this.A09)).A01(((C65062Vm2) AbstractC166118Or.A0n(this)).A1h(), fbUserSession, enumC21419Afc, ((AbstractC51857Pmt) this).A01, z3);
    }
}
