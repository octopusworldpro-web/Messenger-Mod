package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5m, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102415j5m {
    public static final java.util.Set A0H = AbstractC57732wO.A0S(new EnumC54452px[]{EnumC54452px.A08, EnumC54452px.A02, EnumC54452px.A06});
    public InterfaceC87864aF A00;
    public final Handler A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C102430j62 A06;
    public final C45165Mnk A07;
    public final C1JF A08;
    public final java.util.Map A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final java.util.Map A0C;
    public final ConcurrentHashMap A0D;
    public final Executor A0E;
    public final C0T4 A0F;
    public final C45165Mnk A0G;

    public C102415j5m(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A05 = C57742wP.A00();
        this.A04 = C57742wP.A02(81941);
        this.A0F = C0T0.A01(new C71904Yqm(36));
        this.A08 = new C1JF(fbUserSession);
        this.A00 = new C27692DxG(14);
        this.A07 = new C45165Mnk(32);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 180579);
        this.A0C = AbstractC213519w.A11();
        this.A0G = new C45165Mnk(31);
        this.A0D = new ConcurrentHashMap();
        this.A06 = new C102430j62();
        this.A0B = AbstractC213519w.A11();
        this.A01 = AnonymousClass001.A07();
        this.A0E = new ExecutorC107842ksa(this, 3);
        this.A0A = AbstractC213519w.A11();
        this.A09 = AbstractC213519w.A11();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C107034kVc A00(ThreadKey threadKey, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean z;
        C102427j5z A00;
        C194469hN A002;
        C107034kVc c107034kVc;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        Boolean bool = null;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        Long l = null;
        C58226Slf c58226Slf = (C58226Slf) c102415j5m.A0G.get(threadKey);
        if (c58226Slf != null && (c107034kVc = (C107034kVc) c58226Slf.A01.get(interfaceC57532Sa7.getId())) != null) {
            return c107034kVc;
        }
        C58226Slf A01 = A01(threadKey, c102415j5m);
        C194459hM c194459hM = A01.A00;
        String id = interfaceC57532Sa7.getId();
        if (c194459hM.A07(id) && c102415j5m.A0J()) {
            C52208Pt7 c52208Pt7 = C52208Pt7.A00;
            EnumC60742Ts0 A03 = c52208Pt7.A03(interfaceC57532Sa7);
            String A1N = AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7);
            if (A1N == null || (A002 = C194459hM.A00(c194459hM, id)) == null || !C65054Vlt.areEqual(A002.A03, C194459hM.A01(A1N))) {
                z = false;
            } else {
                z2 = A002.A06;
                z5 = A002.A09;
                z3 = A002.A07;
                z7 = A002.A0B;
                bool = A002.A01;
                l = A002.A02;
                z4 = A002.A08;
                z6 = A002.A0A;
                z = true;
            }
            if (A03 == null || A1N == null || !z) {
                c194459hM.A05(id);
            } else {
                C102413j5k c102413j5k = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00);
                if (c102413j5k != null && (A00 = c102413j5k.A08.A00()) != null && A0O(A00.A01, c102415j5m)) {
                    C107034kVc c107034kVc2 = new C107034kVc(A00.A00, A03, c102413j5k.A06, bool, l, id, A1N, ((FbUserSessionImpl) c102415j5m.A02).A02, z2, z5, z3, z7, z4, z6);
                    A01.A01.put(id, c107034kVc2);
                    return c107034kVc2;
                }
            }
        }
        return null;
    }

    public static final C58226Slf A01(ThreadKey threadKey, C102415j5m c102415j5m) {
        C45165Mnk c45165Mnk = c102415j5m.A0G;
        Object obj = c45165Mnk.get(threadKey);
        if (obj == null) {
            obj = new C58226Slf(threadKey, c102415j5m);
            c45165Mnk.put(threadKey, obj);
        }
        return (C58226Slf) obj;
    }

    public static final C107006kUs A02(ThreadKey threadKey, C102428j60 c102428j60, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        C52235Ptb c52235Ptb;
        C102427j5z A00;
        C102427j5z A002;
        C102413j5k c102413j5k = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00);
        if (c102413j5k == null || (A00 = (c52235Ptb = c102413j5k.A08).A00()) == null || c102415j5m.A0B.get(threadKey) != c102428j60 || c102415j5m.A0D.get(threadKey) != c102428j60.A0O || !AbstractC102364j4c.A1H(threadKey, c102415j5m.A03, obj) || (A002 = c52235Ptb.A00()) == null) {
            return null;
        }
        Mailbox mailbox = A002.A00;
        Mailbox mailbox2 = A00.A00;
        if (mailbox != mailbox2) {
            return null;
        }
        AccountSession accountSession = A002.A01;
        AccountSession accountSession2 = A00.A01;
        if (accountSession != accountSession2) {
            return null;
        }
        C107006kUs c107006kUs = new C107006kUs();
        c107006kUs.A04 = obj;
        c107006kUs.A03 = interfaceC57532Sa7;
        c107006kUs.A02 = c102413j5k;
        c107006kUs.A00 = mailbox2;
        c107006kUs.A01 = accountSession2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107006kUs;
    }

    public static final C107006kUs A03(ThreadKey threadKey, C102428j60 c102428j60, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        AccountSession accountSession;
        C02460Cn A00 = C02460Cn.A00(threadKey, A04(interfaceC57532Sa7));
        C102430j62 c102430j62 = c102415j5m.A06;
        AbstractMap abstractMap = c102430j62.A00.get(A00.first);
        C104878juE c104878juE = (C104878juE) (abstractMap != null ? abstractMap.get(A00.second) : null);
        if (c104878juE != null) {
            c102415j5m.A04.DrS();
            if (System.currentTimeMillis() - c104878juE.A01 < 1800000) {
                C107006kUs A02 = A02(threadKey, c102428j60, c102415j5m, interfaceC57532Sa7, obj);
                if (A02 != null) {
                    if (C65054Vlt.areEqual(AbstractC102363j4b.A1N(C52208Pt7.A00, interfaceC57532Sa7), c104878juE.A04) && A02.A02.A03 == c104878juE.A00 && A02.A00 == c104878juE.A02 && (accountSession = A02.A01) == c104878juE.A03 && A0O(accountSession, c102415j5m)) {
                        return A02;
                    }
                }
            }
            c102430j62.A00(A00);
        }
        return null;
    }

    public static final InterfaceC108099kxt A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String Cm6 = interfaceC57532Sa7.Cm6();
        return Cm6 != null ? new C107556knW(Cm6) : new C107555knV(interfaceC57532Sa7.getId());
    }

    private final C107030kVW A05(ThreadKey threadKey, C107034kVc c107034kVc, C107018kVE c107018kVE, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C102413j5k c102413j5k;
        C102427j5z A00;
        if (A0J()) {
            C58128Sk3 A0M = AbstractC102363j4b.A0M(this.A03);
            Object obj = c107018kVE.A02;
            if (A0M.A0A(threadKey, obj)) {
                C107082kXB c107082kXB = c107018kVE.A01;
                c107082kXB.A01(interfaceC57532Sa7);
                if (c107082kXB.A00(interfaceC57532Sa7) && (c102413j5k = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00)) != null && (A00 = c102413j5k.A08.A00()) != null) {
                    Mailbox mailbox = A00.A00;
                    AccountSession accountSession = A00.A01;
                    if (mailbox == c107034kVc.A06) {
                        try {
                            if (C65054Vlt.areEqual(accountSession.getAuthData().getFacebookUserID(), c107034kVc.A0B) && A0O(accountSession, this)) {
                                String str = c107034kVc.A0D;
                                EnumC60742Ts0 enumC60742Ts0 = c107034kVc.A07;
                                C107030kVW c107030kVW = new C107030kVW();
                                c107030kVW.A00 = threadKey;
                                c107030kVW.A08 = c107018kVE;
                                c107030kVW.A07 = obj;
                                c107030kVW.A06 = interfaceC57532Sa7;
                                c107030kVW.A09 = str;
                                c107030kVW.A03 = enumC60742Ts0;
                                c107030kVW.A05 = c102413j5k;
                                c107030kVW.A01 = mailbox;
                                c107030kVW.A02 = accountSession;
                                c107030kVW.A04 = c107034kVc;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c107030kVW;
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d4, code lost:
    
        if (r3.A00 == r2.A00) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC57532Sa7 A06(ThreadKey threadKey, C107006kUs c107006kUs, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        Object obj2;
        C102427j5z A00;
        InterfaceC57532Sa7 interfaceC57532Sa72 = c107006kUs.A03;
        C52208Pt7 c52208Pt7 = C52208Pt7.A00;
        EnumC60742Ts0 A04 = c52208Pt7.A04(interfaceC57532Sa72);
        if (A04 == null) {
            A04 = c52208Pt7.A03(interfaceC57532Sa72);
        }
        String A01 = C52208Pt7.A01(c52208Pt7.A04(interfaceC57532Sa72), interfaceC57532Sa72);
        if (A01 == null) {
            A01 = AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa72);
        }
        C102413j5k c102413j5k = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00);
        if (c102413j5k != null && (obj2 = c107006kUs.A04) == obj && AbstractC102364j4c.A1H(threadKey, c102415j5m.A03, obj2) && interfaceC57532Sa7.EO6()) {
            C102413j5k c102413j5k2 = c107006kUs.A02;
            String id = interfaceC57532Sa7.getId();
            if (!C65054Vlt.areEqual(id, interfaceC57532Sa72.getId()) || !c102413j5k.A06.equals(c102413j5k2.A06) || !c102413j5k.A0D.equals(c102413j5k2.A0D)) {
                InterfaceC108100kxu interfaceC108100kxu = c102413j5k2.A06;
                C107557knX c107557knX = interfaceC108100kxu instanceof C107557knX ? (C107557knX) interfaceC108100kxu : null;
                InterfaceC108100kxu interfaceC108100kxu2 = c102413j5k.A06;
                C107557knX c107557knX2 = interfaceC108100kxu2 instanceof C107557knX ? (C107557knX) interfaceC108100kxu2 : null;
                if (c107557knX != null && c107557knX2 != null) {
                    String str = c107557knX.A02;
                    String Cm6 = interfaceC57532Sa72.Cm6();
                    if (C65054Vlt.areEqual(str, Cm6)) {
                        if (C65054Vlt.areEqual(c107557knX2.A02, id)) {
                            if (C65054Vlt.areEqual(interfaceC57532Sa7.Cm6(), Cm6)) {
                            }
                        }
                    }
                }
            }
            if (A04 != null && c52208Pt7.A03(interfaceC57532Sa7) == A04 && C65054Vlt.areEqual(AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7), A01)) {
                C52235Ptb c52235Ptb = c102413j5k.A08;
                C52235Ptb c52235Ptb2 = c102413j5k2.A08;
                if (c52235Ptb == c52235Ptb2 && C65054Vlt.areEqual(c102413j5k.A0B, c102413j5k2.A0B) && c102413j5k.A03 == c102413j5k2.A03 && (A00 = c52235Ptb2.A00()) != null && A00.A00 == c107006kUs.A00 && A00.A01 == c107006kUs.A01) {
                    return interfaceC57532Sa7;
                }
            }
        }
        return null;
    }

    public static final Integer A07(C107034kVc c107034kVc, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C102413j5k c102413j5k = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00);
        if (c102413j5k != null) {
            C52208Pt7 c52208Pt7 = C52208Pt7.A00;
            EnumC60742Ts0 A04 = c52208Pt7.A04(interfaceC57532Sa7);
            EnumC60742Ts0 enumC60742Ts0 = c107034kVc.A07;
            if (A04 != enumC60742Ts0 || !C65054Vlt.areEqual(interfaceC57532Sa7.getId(), c107034kVc.A0C) || !c102413j5k.A06.equals(c107034kVc.A08) || !C65054Vlt.areEqual(C52208Pt7.A01(c52208Pt7.A04(interfaceC57532Sa7), interfaceC57532Sa7), c107034kVc.A0D)) {
                if (C65054Vlt.areEqual(interfaceC57532Sa7.getId(), c107034kVc.A0C) && c52208Pt7.A03(interfaceC57532Sa7) == enumC60742Ts0 && C65054Vlt.areEqual(AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7), c107034kVc.A0D) && AbstractC105954kCf.A00(c102413j5k.A06, c107034kVc.A08)) {
                    C102427j5z A00 = c102413j5k.A08.A00();
                    if (A00 != null) {
                        Mailbox mailbox = A00.A00;
                        AccountSession accountSession = A00.A01;
                        boolean z = false;
                        if (mailbox == c107034kVc.A06) {
                            try {
                                if (C65054Vlt.areEqual(accountSession.getAuthData().getFacebookUserID(), c107034kVc.A0B) && A0O(accountSession, c102415j5m)) {
                                    z = true;
                                }
                            } catch (RuntimeException unused) {
                            }
                        }
                        if (z) {
                            return C0PC.A00;
                        }
                    }
                }
            }
            return C0PC.A0C;
        }
        return C0PC.A01;
    }

    public static final void A08(ThreadKey threadKey, C102428j60 c102428j60, C102415j5m c102415j5m) {
        java.util.Map map = c102415j5m.A0B;
        if (map.get(threadKey) == c102428j60) {
            map.remove(threadKey);
        }
        C107345kjz c107345kjz = c102428j60.A07;
        if (c107345kjz != null) {
            A0H(c107345kjz, c102415j5m, false);
        }
        c102428j60.A06 = null;
        c102428j60.A0H.clear();
        c102428j60.A0E.clear();
        java.util.Map map2 = c102415j5m.A0C;
        C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map2);
        if (A0O != null && A0O.A03 == c102428j60.A0D) {
            map2.remove(threadKey);
            Iterator it = AbstractC27619Dvz.A0h(A0O.A04).iterator();
            while (it.hasNext()) {
                c102415j5m.A0d((C61333U4z) it.next());
            }
        }
        ConcurrentHashMap concurrentHashMap = c102415j5m.A0D;
        Object obj = concurrentHashMap.get(threadKey);
        InterfaceC23883BqS interfaceC23883BqS = c102428j60.A0O;
        if (obj == interfaceC23883BqS) {
            concurrentHashMap.remove(threadKey);
        }
        interfaceC23883BqS.GXE(C92366faw.A00);
        java.util.Map map3 = c102415j5m.A09;
        Object obj2 = map3.get(threadKey);
        if (obj2 == null) {
            obj2 = AnonymousClass001.A11();
            map3.put(threadKey, obj2);
        }
        List list = (List) obj2;
        AbstractC65058Vlx.A1h(list, new C50785PNd(c102428j60, 26));
        list.add(c102428j60);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(ThreadKey threadKey, C102428j60 c102428j60, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7, Long l, Object obj, Function0 function0) {
        String A1N;
        C107018kVE c107018kVE;
        Collection values;
        List A19;
        C102427j5z c102427j5z;
        C107034kVc c107034kVc;
        Mailbox mailbox;
        AbstractCollection abstractCollection;
        InterfaceC23883BqS interfaceC23883BqS;
        String facebookUserID;
        Object obj2 = c102428j60.A0D;
        if (A0K()) {
            java.util.Map map = c102415j5m.A0B;
            if (map.get(threadKey) == c102428j60) {
                ConcurrentHashMap concurrentHashMap = c102415j5m.A0D;
                Object obj3 = concurrentHashMap.get(threadKey);
                InterfaceC23883BqS interfaceC23883BqS2 = c102428j60.A0O;
                if (obj3 == interfaceC23883BqS2) {
                    C13Y c13y = c102415j5m.A03;
                    if (AbstractC102364j4c.A1H(threadKey, c13y, obj)) {
                        if (!A0M(threadKey, c102415j5m)) {
                            function0.invoke();
                            return;
                        }
                        java.util.Set set = c102428j60.A0K;
                        String id = interfaceC57532Sa7.getId();
                        if (set.contains(id)) {
                            return;
                        }
                        if (AbstractC102363j4b.A0M(c13y).A09(threadKey)) {
                            set.add(id);
                            return;
                        }
                        C52208Pt7 c52208Pt7 = C52208Pt7.A00;
                        EnumC60742Ts0 A03 = c52208Pt7.A03(interfaceC57532Sa7);
                        if (A03 != null && (A1N = AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7)) != null && AbstractC102364j4c.A1H(threadKey, c13y, obj) && map.get(threadKey) == c102428j60 && concurrentHashMap.get(threadKey) == interfaceC23883BqS2) {
                            java.util.Map map2 = c102415j5m.A0C;
                            C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map2);
                            AccountSession accountSession = null;
                            if (A0O != null && A0O.A03 == obj2 && A0O.A02 == obj) {
                                c107018kVE = A0O;
                            } else {
                                c107018kVE = new C107018kVE(obj2, obj);
                                map2.put(threadKey, c107018kVE);
                                if (A0O != null && (values = A0O.A04.values()) != null && (A19 = AbstractC65056Vlv.A19(values)) != null) {
                                    Iterator it = A19.iterator();
                                    while (it.hasNext()) {
                                        c102415j5m.A0d((C61333U4z) it.next());
                                    }
                                }
                                A0D(threadKey, c102415j5m, C92366faw.A00);
                            }
                            if (c107018kVE.A01.A01(interfaceC57532Sa7)) {
                                C102413j5k c102413j5k = (C102413j5k) interfaceC57532Sa7.CZl(C112605ij.A00);
                                if (c102413j5k != null) {
                                    c102427j5z = c102413j5k.A08.A00();
                                    if (c102427j5z != null) {
                                        try {
                                            facebookUserID = c102427j5z.A01.getAuthData().getFacebookUserID();
                                        } catch (RuntimeException unused) {
                                        }
                                        if (facebookUserID != null) {
                                            c107034kVc = new C107034kVc(c102427j5z.A00, A03, c102413j5k.A06, null, l, id, A1N, facebookUserID, A03.allowsPaymentXma, false, false, false, false, false);
                                            mailbox = c102427j5z.A00;
                                            accountSession = c102427j5z.A01;
                                            C107030kVW c107030kVW = new C107030kVW(threadKey, mailbox, accountSession, A03, c107034kVc, c102413j5k, interfaceC57532Sa7, c107018kVE, obj, A1N);
                                            c107018kVE.A06.put(id, c107030kVW);
                                            c102428j60.A0N.add(id);
                                            if (c107034kVc != null) {
                                                C58226Slf A01 = A01(threadKey, c102415j5m);
                                                A01.A01.put(id, c107034kVc);
                                                C194459hM c194459hM = A01.A00;
                                                C194459hM.A04(c194459hM, l, id, A1N, null, A03.allowsPaymentXma);
                                                C194469hN A00 = C194459hM.A00(c194459hM, id);
                                                if (A00 != null && C65054Vlt.areEqual(A00.A03, C194459hM.A01(A1N))) {
                                                    boolean z = A00.A09;
                                                    boolean z2 = A00.A07;
                                                    boolean z3 = A00.A0B;
                                                    Boolean bool = A00.A01;
                                                    boolean z4 = A00.A08;
                                                    boolean z5 = A00.A0A;
                                                    c107034kVc.A03 = z;
                                                    c107034kVc.A01 = z2;
                                                    c107034kVc.A05 = z3;
                                                    c107034kVc.A00 = bool;
                                                    c107034kVc.A02 = z4;
                                                    c107034kVc.A04 = c107034kVc.A04 || z5;
                                                }
                                            }
                                            abstractCollection = (AbstractCollection) c102415j5m.A07.get(threadKey);
                                            if (abstractCollection != null) {
                                                Iterator it2 = abstractCollection.iterator();
                                                while (it2.hasNext()) {
                                                    C02460Cn A1B = AbstractC213519w.A1B(it2);
                                                    if (c102415j5m.A0S(c107030kVW, (InterfaceC57532Sa7) A1B.first, (String) A1B.second)) {
                                                        break;
                                                    }
                                                }
                                            }
                                            interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.get(threadKey);
                                            if (interfaceC23883BqS != null || (r1 = (java.util.Map) interfaceC23883BqS.getValue()) == null) {
                                                java.util.Map map3 = C92366faw.A00;
                                            }
                                            A0D(threadKey, c102415j5m, AbstractC27621Dw1.A0c(id, new C61754ULt(null, A03, c107030kVW, null, false), map3));
                                        }
                                    }
                                } else {
                                    c102427j5z = null;
                                }
                                c107034kVc = null;
                                if (c102427j5z == null) {
                                    mailbox = null;
                                    C107030kVW c107030kVW2 = new C107030kVW(threadKey, mailbox, accountSession, A03, c107034kVc, c102413j5k, interfaceC57532Sa7, c107018kVE, obj, A1N);
                                    c107018kVE.A06.put(id, c107030kVW2);
                                    c102428j60.A0N.add(id);
                                    if (c107034kVc != null) {
                                    }
                                    abstractCollection = (AbstractCollection) c102415j5m.A07.get(threadKey);
                                    if (abstractCollection != null) {
                                    }
                                    interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.get(threadKey);
                                    if (interfaceC23883BqS != null) {
                                    }
                                    java.util.Map map32 = C92366faw.A00;
                                    A0D(threadKey, c102415j5m, AbstractC27621Dw1.A0c(id, new C61754ULt(null, A03, c107030kVW2, null, false), map32));
                                }
                                mailbox = c102427j5z.A00;
                                accountSession = c102427j5z.A01;
                                C107030kVW c107030kVW22 = new C107030kVW(threadKey, mailbox, accountSession, A03, c107034kVc, c102413j5k, interfaceC57532Sa7, c107018kVE, obj, A1N);
                                c107018kVE.A06.put(id, c107030kVW22);
                                c102428j60.A0N.add(id);
                                if (c107034kVc != null) {
                                }
                                abstractCollection = (AbstractCollection) c102415j5m.A07.get(threadKey);
                                if (abstractCollection != null) {
                                }
                                interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.get(threadKey);
                                if (interfaceC23883BqS != null) {
                                }
                                java.util.Map map322 = C92366faw.A00;
                                A0D(threadKey, c102415j5m, AbstractC27621Dw1.A0c(id, new C61754ULt(null, A03, c107030kVW22, null, false), map322));
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A0A(ThreadKey threadKey, C102428j60 c102428j60, C102415j5m c102415j5m, List list, long j, boolean z) {
        boolean z2;
        int i;
        if (j > 0) {
            if (z && c102428j60.A0C) {
                z2 = false;
                i = c102428j60.A00;
            } else {
                z2 = true;
                i = 0;
            }
            int i2 = 20 - i;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                if (!interfaceC57532Sa7.EO6() && interfaceC57532Sa7.Dhy() > j) {
                    A11.add(obj);
                }
            }
            List A1D = AbstractC65056Vlv.A1D(C102417j5o.A00(A11, 8), 20);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A1D) {
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj2;
                if (A00(threadKey, c102415j5m, interfaceC57532Sa72) == null && !c102428j60.A0F.contains(interfaceC57532Sa72)) {
                    A112.add(obj2);
                }
            }
            if (i2 < 0) {
                i2 = 0;
            }
            List A1D2 = AbstractC65056Vlv.A1D(A112, i2);
            if (A1D2.isEmpty()) {
                return;
            }
            c102428j60.A0F.addAll(A1D2);
            if (z2) {
                c102415j5m.A04.DrS();
                c102428j60.A04 = System.currentTimeMillis();
                c102428j60.A00 = 0;
                c102428j60.A0C = true;
            }
            c102428j60.A00 += A1D2.size();
        }
    }

    public static final void A0B(ThreadKey threadKey, C102415j5m c102415j5m, InterfaceC57532Sa7 interfaceC57532Sa7) {
        InterfaceC23883BqS interfaceC23883BqS;
        java.util.Map map;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            if (c115225nh.CZl(C133546nb.A00) == null && AbstractC27628Dw9.A1J(c115225nh.A0D)) {
                C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
                if (c135976sA == null || c135976sA.A00 != 3048) {
                    C136486t0 c136486t0 = (C136486t0) c115225nh.CZl(C112065hr.A00);
                    if ((c136486t0 != null ? c136486t0.A00 : null) != EnumC136476sz.A04) {
                        return;
                    }
                }
                String str = c115225nh.A0E;
                if (AbstractC27628Dw9.A1J(str)) {
                    str = c115225nh.A0F;
                }
                String A02 = C52208Pt7.A02(str);
                if (A02.length() >= 7) {
                    C45165Mnk c45165Mnk = c102415j5m.A07;
                    Object obj = c45165Mnk.get(threadKey);
                    if (obj == null) {
                        obj = new C23981Ls();
                        c45165Mnk.put(threadKey, obj);
                    }
                    C23981Ls c23981Ls = (C23981Ls) obj;
                    if (!(c23981Ls instanceof Collection) || !c23981Ls.isEmpty()) {
                        Iterator<E> it = c23981Ls.iterator();
                        while (it.hasNext()) {
                            if (AbstractC102364j4c.A1I((InterfaceC57532Sa7) AbstractC213519w.A1B(it).first, interfaceC57532Sa7)) {
                                break;
                            }
                        }
                    }
                    c23981Ls.addLast(C02460Cn.A00(interfaceC57532Sa7, A02));
                    while (c23981Ls.size() > 16) {
                        c23981Ls.removeFirst();
                    }
                    C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, c102415j5m.A0C);
                    if (A0O == null || (interfaceC23883BqS = (InterfaceC23883BqS) c102415j5m.A0D.get(threadKey)) == null || (map = (java.util.Map) interfaceC23883BqS.getValue()) == null) {
                        return;
                    }
                    Iterator A1A = AnonymousClass001.A1A(A0O.A06);
                    java.util.Map map2 = map;
                    while (A1A.hasNext()) {
                        C107030kVW c107030kVW = (C107030kVW) A1A.next();
                        if (c102415j5m.A0S(c107030kVW, interfaceC57532Sa7, A02)) {
                            String id = c107030kVW.A06.getId();
                            C61754ULt c61754ULt = (C61754ULt) map.get(id);
                            if (c61754ULt != null && c61754ULt.A02 == c107030kVW) {
                                map2 = AbstractC27621Dw1.A0c(id, new C61754ULt(c61754ULt.A00, c61754ULt.A01, c107030kVW, c61754ULt.A03, c61754ULt.A04), map2);
                            }
                        }
                    }
                    if (map2 != map) {
                        A0D(threadKey, c102415j5m, map2);
                    }
                }
            }
        }
    }

    public static final void A0C(ThreadKey threadKey, C102415j5m c102415j5m, Object obj, boolean z) {
        if (A0K()) {
            if (!z) {
                java.util.Map map = c102415j5m.A09;
                List list = (List) map.get(threadKey);
                if (list != null) {
                    AbstractC65058Vlx.A1h(list, new C50785PNd(obj, 25));
                    if (list.isEmpty()) {
                        map.remove(threadKey);
                    }
                }
            }
            java.util.Map map2 = c102415j5m.A0A;
            C102428j60 c102428j60 = (C102428j60) map2.get(threadKey);
            if (c102428j60 != null && c102428j60.A0D == obj) {
                map2.remove(threadKey);
                c102428j60.A0H.clear();
                c102428j60.A0E.clear();
                c102428j60.A0G.clear();
                c102428j60.A0O.GXE(C92366faw.A00);
                return;
            }
            java.util.Map map3 = c102415j5m.A0B;
            C102428j60 c102428j602 = (C102428j60) map3.get(threadKey);
            if ((c102428j602 != null ? c102428j602.A0D : null) == obj) {
                if (z) {
                    C102428j60 c102428j603 = (C102428j60) map3.get(threadKey);
                    if (c102428j603 != null) {
                        A08(threadKey, c102428j603, c102415j5m);
                    }
                } else {
                    C102428j60 c102428j604 = (C102428j60) map3.remove(threadKey);
                    if (c102428j604 != null) {
                        C107345kjz c107345kjz = c102428j604.A07;
                        if (c107345kjz != null) {
                            A0H(c107345kjz, c102415j5m, false);
                        }
                        c102428j604.A06 = null;
                    }
                    java.util.Map map4 = c102415j5m.A0C;
                    C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map4);
                    if (A0O != null && A0O.A03 == obj) {
                        map4.remove(threadKey);
                        Iterator it = AbstractC27619Dvz.A0h(A0O.A04).iterator();
                        while (it.hasNext()) {
                            c102415j5m.A0d((C61333U4z) it.next());
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) c102415j5m.A0D.remove(threadKey);
                    if (interfaceC23883BqS != null) {
                        interfaceC23883BqS.GXE(C92366faw.A00);
                    }
                }
                Object remove = map2.remove(threadKey);
                if (remove != null) {
                    map3.put(threadKey, remove);
                }
            }
        }
    }

    public static final void A0D(ThreadKey threadKey, C102415j5m c102415j5m, java.util.Map map) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = c102415j5m.A0D;
        Object obj = concurrentHashMap.get(threadKey);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(threadKey, (obj = C3DZ.A00(C92366faw.A00)))) != null) {
            obj = putIfAbsent;
        }
        ((InterfaceC23883BqS) obj).GXE(map);
    }

    public static final void A0E(InterfaceC114895n9 interfaceC114895n9, C61333U4z c61333U4z, C102415j5m c102415j5m) {
        Function0 function0;
        boolean A0Q;
        C107030kVW c107030kVW = c61333U4z.A01;
        C107034kVc c107034kVc = c107030kVW.A04;
        if (c107034kVc != null && AbstractC213719y.A1X(c107034kVc.A00, false)) {
            if (c107034kVc.A01) {
                return;
            }
            A0G(c61333U4z, c102415j5m, true);
            return;
        }
        if (c61333U4z.A07) {
            return;
        }
        if (A0P(c61333U4z, c102415j5m)) {
            c61333U4z.A06 = false;
            c61333U4z.A07 = true;
            boolean z = c107030kVW.A0A;
            c107030kVW.A0A = false;
            Function0 Gdg = c102415j5m.A0T(null, c61333U4z).Gdg(new C64012VNs(c61333U4z, c102415j5m, 25), new C58581Ss2(18, c61333U4z, interfaceC114895n9, c102415j5m, z));
            if (A0P(c61333U4z, c102415j5m)) {
                AtomicReference atomicReference = c61333U4z.A05;
                atomicReference.set(Gdg);
                if ((c61333U4z.A03.get() || c61333U4z.A04.get()) && (function0 = (Function0) atomicReference.getAndSet(null)) != null) {
                    try {
                        function0.invoke();
                        return;
                    } catch (RuntimeException unused) {
                        A0I("us_p2p_runtime_cleanup_failed", "Payment entry runtime cleanup unavailable");
                        return;
                    }
                }
                return;
            }
            if (Gdg != null) {
                try {
                    Gdg.invoke();
                } catch (RuntimeException unused2) {
                    A0I("us_p2p_runtime_cleanup_failed", "Payment entry runtime cleanup unavailable");
                }
            }
            c61333U4z.A07 = false;
            A0Q = A0Q(c61333U4z, c102415j5m);
        } else {
            C107030kVW c107030kVW2 = c61333U4z.A01;
            A0Q = false;
            if (A0N(c107030kVW2.A00, c102415j5m) && A0Q(c61333U4z, c102415j5m) && c102415j5m.A0i(c107030kVW2, false)) {
                A0Q = true;
            }
        }
        c61333U4z.A06 = A0Q;
    }

    public static final void A0F(C61333U4z c61333U4z, C102415j5m c102415j5m) {
        c61333U4z.A04.set(true);
        Function0 function0 = (Function0) c61333U4z.A05.getAndSet(null);
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (RuntimeException unused) {
                A0I("us_p2p_runtime_cleanup_failed", "Payment entry runtime cleanup unavailable");
            }
        }
        RunnableC107763krJ runnableC107763krJ = new RunnableC107763krJ(c61333U4z, c102415j5m);
        if (A0K()) {
            runnableC107763krJ.run();
        } else {
            if (c102415j5m.A01.post(runnableC107763krJ)) {
                return;
            }
            A0I("us_p2p_runtime_cleanup_failed", "Payment entry runtime cleanup unavailable");
        }
    }

    public static final void A0G(C61333U4z c61333U4z, C102415j5m c102415j5m, boolean z) {
        java.util.Map map;
        if (!A0K() || c61333U4z.A03.get()) {
            return;
        }
        C107030kVW c107030kVW = c61333U4z.A01;
        java.util.Map map2 = c102415j5m.A0C;
        ThreadKey threadKey = c107030kVW.A00;
        C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map2);
        if (A0O != null && A0O == c107030kVW.A08 && A0O.A04.get(c107030kVW) == c61333U4z) {
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) c102415j5m.A0D.get(threadKey);
            if (interfaceC23883BqS == null || (map = (java.util.Map) interfaceC23883BqS.getValue()) == null) {
                map = C92366faw.A00;
            }
            A0D(threadKey, c102415j5m, AbstractC27621Dw1.A0c(c107030kVW.A06.getId(), new C61754ULt(null, c107030kVW.A03, c107030kVW, null, z), map));
        }
    }

    public static final void A0H(C107345kjz c107345kjz, C102415j5m c102415j5m, boolean z) {
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C107006kUs A02;
        AccountSession accountSession;
        c102415j5m.A01.removeCallbacks(c107345kjz.A06);
        C102426j5y c102426j5y = c107345kjz.A05;
        c102426j5y.A01.removeObserver(c107345kjz);
        LifecycleOwner lifecycleOwner = c102426j5y.A00;
        lifecycleOwner.getLifecycle().removeObserver(c107345kjz);
        C102428j60 c102428j60 = c107345kjz.A04;
        if (c102428j60.A07 == c107345kjz) {
            c102428j60.A07 = null;
            LinkedHashMap linkedHashMap = c107345kjz.A07;
            java.util.Set entrySet = linkedHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            ArrayList A0w = AbstractC213719y.A0w(entrySet);
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                AbstractC213619x.A1Q(A1B.getKey(), A1B.getValue(), A0w);
            }
            linkedHashMap.clear();
            if (z) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                    Object obj = A1B2.first;
                    C65054Vlt.A0r(obj);
                    Object obj2 = A1B2.second;
                    C65054Vlt.A0r(obj2);
                    C107003kUk c107003kUk = (C107003kUk) obj2;
                    ThreadKey threadKey = c107345kjz.A02;
                    C107006kUs c107006kUs = c107003kUk.A00;
                    C57977ShZ c57977ShZ = c107345kjz.A03;
                    LifecycleOwner lifecycleOwner2 = c57977ShZ.A03;
                    if (!((FbUserSessionImpl) c102415j5m.A02).A03) {
                        java.util.Map map = c102415j5m.A0B;
                        if (map.get(threadKey) == c102428j60 && c102428j60.A06 == c102426j5y && c57977ShZ.A03()) {
                            Object obj3 = lifecycleOwner2;
                            if (lifecycleOwner2 instanceof Fragment) {
                                obj3 = ((Fragment) obj3).mViewLifecycleOwnerLiveData.getValue();
                            }
                            if (obj3 == lifecycleOwner && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                C13Y c13y = c102415j5m.A03;
                                Sl3 A07 = AbstractC102363j4b.A0M(c13y).A07(lifecycleOwner2, threadKey);
                                Object obj4 = c107006kUs.A04;
                                if (A07 == obj4 && (A02 = A02(threadKey, c102428j60, c102415j5m, (interfaceC57532Sa7 = c107006kUs.A03), obj4)) != null && A02.A02 == c107006kUs.A02 && A02.A00 == c107006kUs.A00 && (accountSession = A02.A01) == c107006kUs.A01 && A0O(accountSession, c102415j5m)) {
                                    InterfaceC57532Sa7 interfaceC57532Sa72 = c107003kUk.A01;
                                    if (!c107003kUk.A03) {
                                        A09(threadKey, c102428j60, c102415j5m, interfaceC57532Sa7, c107003kUk.A02, obj4, new C57884Sg4(FilterIds.LUT_SPARK_6));
                                    } else if (interfaceC57532Sa72 != null) {
                                        InterfaceC57532Sa7 A06 = A06(threadKey, c107006kUs, c102415j5m, interfaceC57532Sa72, obj4);
                                        if (A06 != null) {
                                            A09(threadKey, c102428j60, c102415j5m, A06, null, obj4, new C57884Sg4(FilterIds.LUT_SPARK_6));
                                        }
                                    } else if (A0M(threadKey, c102415j5m) && map.get(threadKey) == c102428j60 && AbstractC102364j4c.A1H(threadKey, c13y, obj4)) {
                                        c102428j60.A0H.put(obj, c107006kUs);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A0I(String str, String str2) {
        if (C110465eq.A00()) {
            try {
                ((InterfaceC12850nX) C57822wX.A01(21)).Gd6(str, str2);
            } catch (RuntimeException unused) {
            }
        }
    }

    private final boolean A0J() {
        return A0K() && C110465eq.A01(this.A02);
    }

    public static final boolean A0K() {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        return myLooper == null ? mainLooper == null : myLooper.equals(mainLooper);
    }

    public static final boolean A0L(ThreadKey threadKey, C102428j60 c102428j60, InterfaceC108099kxt interfaceC108099kxt, C107003kUk c107003kUk, C102415j5m c102415j5m) {
        Object obj;
        C57977ShZ c57977ShZ = (C57977ShZ) c102428j60.A0D;
        C102426j5y c102426j5y = c102428j60.A06;
        if (c102426j5y != null) {
            LifecycleOwner lifecycleOwner = c57977ShZ.A03;
            if (c57977ShZ.A03() && (obj = c102426j5y.A02) == c107003kUk.A00.A04) {
                Object obj2 = lifecycleOwner;
                if (lifecycleOwner instanceof Fragment) {
                    obj2 = ((Fragment) obj2).mViewLifecycleOwnerLiveData.getValue();
                }
                LifecycleOwner lifecycleOwner2 = c102426j5y.A00;
                if (obj2 == lifecycleOwner2 && lifecycleOwner2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && AbstractC102363j4b.A0M(c102415j5m.A03).A07(lifecycleOwner, threadKey) == obj) {
                    LiveData liveData = c102426j5y.A01;
                    ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) liveData.getValue();
                    if (threadSummaryDataModel != null && "LOADING".equals(threadSummaryDataModel.A02)) {
                        C107345kjz c107345kjz = c102428j60.A07;
                        if (c107345kjz != null) {
                            if (c107345kjz.A05 == c102426j5y) {
                                c107345kjz.A00 = threadSummaryDataModel;
                                c107345kjz.A07.put(interfaceC108099kxt, c107003kUk);
                                return true;
                            }
                            A0H(c107345kjz, c102415j5m, false);
                        }
                        c107345kjz = new C107345kjz(threadSummaryDataModel, threadKey, c57977ShZ, c102428j60, c102426j5y, c102415j5m);
                        c102428j60.A07 = c107345kjz;
                        lifecycleOwner2.getLifecycle().addObserver(c107345kjz);
                        liveData.observe(lifecycleOwner2, c107345kjz);
                        c102415j5m.A01.postDelayed(c107345kjz.A06, Operation.DEFAULT_OP_TIMEOUT_MS);
                        c107345kjz.A07.put(interfaceC108099kxt, c107003kUk);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0M(ThreadKey threadKey, C102415j5m c102415j5m) {
        if (c102415j5m.A0J()) {
            try {
                if (AbstractC213719y.A1X(C58128Sk3.A00(threadKey, AbstractC102363j4b.A0M(c102415j5m.A03)), true)) {
                    return true;
                }
            } catch (RuntimeException unused) {
            }
        }
        return false;
    }

    public static final boolean A0N(ThreadKey threadKey, C102415j5m c102415j5m) {
        C102426j5y c102426j5y;
        ThreadSummaryDataModel threadSummaryDataModel;
        C102428j60 A0N = AbstractC102363j4b.A0N(c102415j5m, threadKey);
        return "LOADING".equals((A0N == null || (c102426j5y = A0N.A06) == null || (threadSummaryDataModel = (ThreadSummaryDataModel) c102426j5y.A01.getValue()) == null) ? null : threadSummaryDataModel.A02);
    }

    public static final boolean A0O(AccountSession accountSession, C102415j5m c102415j5m) {
        try {
            return KDA.A1a(c102415j5m.A02, accountSession.getAuthData().getFacebookUserID());
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static final boolean A0P(C61333U4z c61333U4z, C102415j5m c102415j5m) {
        java.util.Map map;
        C107030kVW c107030kVW;
        ThreadKey threadKey;
        C107018kVE A0O;
        WeakReference weakReference;
        View A0E;
        C107018kVE A0O2;
        View A0E2;
        if (A0K()) {
            AtomicBoolean atomicBoolean = c61333U4z.A03;
            if (!atomicBoolean.get()) {
                AtomicBoolean atomicBoolean2 = c61333U4z.A04;
                if (!atomicBoolean2.get() && (A0O = AbstractC102363j4b.A0O((threadKey = (c107030kVW = c61333U4z.A01).A00), (map = c102415j5m.A0C))) != null && A0O.A04.get(c107030kVW) == c61333U4z && (A0E = AbstractC166108Oq.A0E((weakReference = c61333U4z.A02))) != null && A0E.isAttachedToWindow() && c102415j5m.A0i(c107030kVW, true) && !atomicBoolean.get() && !atomicBoolean2.get() && (A0O2 = AbstractC102363j4b.A0O(threadKey, map)) != null && A0O2.A04.get(c107030kVW) == c61333U4z && (A0E2 = AbstractC166108Oq.A0E(weakReference)) != null && A0E2.isAttachedToWindow()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0Q(C61333U4z c61333U4z, C102415j5m c102415j5m) {
        View A0E;
        if (!A0K() || c61333U4z.A03.get() || c61333U4z.A04.get()) {
            return false;
        }
        java.util.Map map = c102415j5m.A0C;
        C107030kVW c107030kVW = c61333U4z.A01;
        C107018kVE A0O = AbstractC102363j4b.A0O(c107030kVW.A00, map);
        return A0O != null && A0O.A04.get(c107030kVW) == c61333U4z && (A0E = AbstractC166108Oq.A0E(c61333U4z.A02)) != null && A0E.isAttachedToWindow();
    }

    private final boolean A0R(C107030kVW c107030kVW) {
        Sl3 sl3;
        C51928PoC c51928PoC;
        LiveData liveData;
        ThreadSummaryDataModel threadSummaryDataModel;
        if (A0i(c107030kVW, false)) {
            ThreadKey threadKey = c107030kVW.A00;
            try {
                C13Y c13y = this.A03;
                C58128Sk3 A0M = AbstractC102363j4b.A0M(c13y);
                C65054Vlt.A17(threadKey, 0);
                if (AbstractC213719y.A1X(C58128Sk3.A00(threadKey, A0M), false) && AbstractC102363j4b.A0M(c13y).A08(threadKey)) {
                    C58128Sk3 A0M2 = AbstractC102363j4b.A0M(c13y);
                    if (AbstractC213819z.A1R()) {
                        synchronized (A0M2) {
                            sl3 = (Sl3) A0M2.A02.get(threadKey);
                        }
                        if (sl3 != null && (c51928PoC = sl3.A00) != null && (liveData = c51928PoC.A09) != null && (threadSummaryDataModel = (ThreadSummaryDataModel) liveData.getValue()) != null && (!threadSummaryDataModel.A02.equals("LOADING"))) {
                            return true;
                        }
                    }
                }
            } catch (RuntimeException unused) {
            }
        }
        return false;
    }

    private final boolean A0S(C107030kVW c107030kVW, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C107034kVc c107034kVc = c107030kVW.A04;
        boolean z = false;
        if (c107034kVc != null && c107030kVW.A03 == EnumC60742Ts0.A03 && !c107034kVc.A04 && !c107034kVc.A03) {
            InterfaceC57532Sa7 interfaceC57532Sa72 = c107030kVW.A06;
            String str2 = c107030kVW.A09;
            boolean A1N = AbstractC213719y.A1N(0, interfaceC57532Sa72, str2);
            C65054Vlt.A0v(interfaceC57532Sa7);
            C65054Vlt.A0w(str);
            if (!(interfaceC57532Sa72 instanceof C115225nh) && !AbstractC102364j4c.A1I(interfaceC57532Sa7, interfaceC57532Sa72) && C65054Vlt.areEqual(interfaceC57532Sa7.CVE().A0B, interfaceC57532Sa72.CVE().A0B) && interfaceC57532Sa7.D1p() >= interfaceC57532Sa72.D1p()) {
                long Dhy = interfaceC57532Sa7.Dhy() - interfaceC57532Sa72.Dhy();
                if (0 <= Dhy && Dhy < 10001) {
                    String A02 = C52208Pt7.A02(str2);
                    if (AbstractC27628Dw9.A1U(A02, str, false) || (str.length() == 11 && str.startsWith(ConstantsKt.CAMERA_ID_BACK) && AbstractC27628Dw9.A1U(A02, str.substring(A1N ? 1 : 0), false))) {
                        z = true;
                        c107034kVc.A04 = A1N;
                        C194459hM c194459hM = A01(c107030kVW.A00, this).A00;
                        C194469hN A00 = C194459hM.A00(c194459hM, c107034kVc.A0C);
                        if (A00 != null && !A00.A0A) {
                            A00.A0A = A1N;
                            C194459hM.A03(c194459hM);
                            return A1N;
                        }
                    }
                }
            }
        }
        return z;
    }

    public final InterfaceC64457Vc4 A0T(View view, C61333U4z c61333U4z) {
        InterfaceC87864aF interfaceC87864aF = this.A00;
        C102413j5k c102413j5k = c61333U4z.A01.A05;
        return (InterfaceC64457Vc4) ((C27692DxG) interfaceC87864aF).invoke(c102413j5k, c102413j5k != null ? c102413j5k.A08 : null, new C58110Sjk(63, c61333U4z, view, this), this.A0E);
    }

    public final C107030kVW A0U(C107030kVW c107030kVW, boolean z) {
        C107030kVW c107030kVW2;
        C65054Vlt.A13(c107030kVW);
        if (A0K()) {
            C107018kVE A0O = AbstractC102363j4b.A0O(c107030kVW.A00, this.A0C);
            if (A0O != null && (c107030kVW2 = (C107030kVW) A0O.A06.get(c107030kVW.A06.getId())) != null) {
                C107034kVc c107034kVc = c107030kVW.A04;
                if ((c107030kVW2 == c107030kVW || (c107034kVc != null && c107030kVW2.A04 == c107034kVc)) && A0i(c107030kVW2, z)) {
                    return c107030kVW2;
                }
            }
        }
        return null;
    }

    public final void A0V(ThreadKey threadKey, Object obj) {
        C102428j60 A0N;
        if (A0K() && (A0N = AbstractC102363j4b.A0N(this, threadKey)) != null && A0N.A0D == obj) {
            A0N.A0H.clear();
            A0N.A0E.clear();
            C107345kjz c107345kjz = A0N.A07;
            boolean z = false;
            if (c107345kjz != null) {
                A0H(c107345kjz, this, false);
            }
            A0N.A06 = null;
            java.util.Map map = this.A0C;
            C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map);
            if (A0O != null && A0O.A03 == obj) {
                map.remove(threadKey);
                Iterator it = AbstractC27619Dvz.A0h(A0O.A04).iterator();
                while (it.hasNext()) {
                    A0d((C61333U4z) it.next());
                }
            }
            this.A0D.remove(threadKey);
            A0N.A0O.GXE(C92366faw.A00);
            A0N.A0F.clear();
            A0N.A0I.clear();
            if (A0N.A0A && A0N.A02 > 0) {
                z = true;
            }
            A0N.A0B = z;
            A0N.A05 = A0N.A02;
        }
    }

    public final void A0W(ThreadKey threadKey, Object obj, Object obj2) {
        C58128Sk3 A0M;
        Sl3 A07;
        C51928PoC c51928PoC;
        boolean A1U;
        LiveData A06;
        if (A0K()) {
            java.util.Map map = this.A0B;
            C102428j60 c102428j60 = (C102428j60) map.get(threadKey);
            if (c102428j60 == null || c102428j60.A0D != obj) {
                return;
            }
            C57977ShZ c57977ShZ = (C57977ShZ) obj;
            if (c57977ShZ.A03() && this.A0D.get(threadKey) == c102428j60.A0O && A0J()) {
                LifecycleOwner lifecycleOwner = c57977ShZ.A03;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                boolean z = lifecycleOwner instanceof Fragment;
                if (z) {
                    lifecycleOwner2 = (LifecycleOwner) ((Fragment) lifecycleOwner2).mViewLifecycleOwnerLiveData.getValue();
                }
                if (lifecycleOwner2 != null) {
                    C13Y c13y = this.A03;
                    if (AbstractC102363j4b.A0M(c13y).A07(lifecycleOwner, threadKey) != obj2 || (A07 = (A0M = AbstractC102363j4b.A0M(c13y)).A07(lifecycleOwner, threadKey)) == null) {
                        return;
                    }
                    FbUserSession fbUserSession = A0M.A00;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    if (fbUserSessionImpl.A03 || ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(fbUserSessionImpl.A02) != fbUserSession || (c51928PoC = A07.A00) == null) {
                        return;
                    }
                    C51928PoC.A01();
                    if (!c51928PoC.A04 && !c51928PoC.A03) {
                        c51928PoC.A03 = true;
                        if (C51928PoC.A03(c51928PoC)) {
                            c51928PoC.onStart(c51928PoC.A08);
                        }
                    }
                    synchronized (A0M) {
                        A1U = AnonymousClass001.A1U(A0M.A02.get(threadKey), A07);
                    }
                    if (A1U && A07.A00 == c51928PoC && (A06 = AbstractC102363j4b.A0M(c13y).A06(lifecycleOwner, threadKey)) != null && map.get(threadKey) == c102428j60 && c57977ShZ.A03()) {
                        Object obj3 = lifecycleOwner;
                        if (z) {
                            obj3 = ((Fragment) obj3).mViewLifecycleOwnerLiveData.getValue();
                        }
                        if (obj3 == lifecycleOwner2 && AbstractC102363j4b.A0M(c13y).A07(lifecycleOwner, threadKey) == obj2) {
                            C102426j5y c102426j5y = c102428j60.A06;
                            if (c102426j5y != null && c102426j5y.A02 == obj2 && c102426j5y.A00 == lifecycleOwner2 && c102426j5y.A01 == A06) {
                                return;
                            }
                            C107345kjz c107345kjz = c102428j60.A07;
                            if (c107345kjz != null) {
                                A0H(c107345kjz, this, false);
                            }
                            c102428j60.A06 = new C102426j5y(lifecycleOwner2, A06, obj2);
                        }
                    }
                }
            }
        }
    }

    public final void A0X(ThreadKey threadKey, Object obj, Object obj2) {
        C102428j60 A0N;
        if (A0K() && obj2 != null && (A0N = AbstractC102363j4b.A0N(this, threadKey)) != null && A0N.A0D == obj && this.A0D.get(threadKey) == A0N.A0O) {
            if (A0N.A0B) {
                A0N.A0B = false;
                A0A(threadKey, A0N, this, A0N.A09, A0N.A05, false);
            }
            List list = A0N.A0F;
            if (list.isEmpty()) {
                return;
            }
            List<InterfaceC57532Sa7> A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            long j = A0N.A04;
            ArrayList A11 = AnonymousClass001.A11();
            for (InterfaceC57532Sa7 interfaceC57532Sa7 : A19) {
                if (C52208Pt7.A00.A03(interfaceC57532Sa7) == null) {
                    A0N.A0I.put(interfaceC57532Sa7.getId(), Long.valueOf(j));
                } else {
                    InterfaceC108099kxt A04 = A04(interfaceC57532Sa7);
                    if (!AbstractC102364j4c.A1H(threadKey, this.A03, obj2)) {
                        return;
                    } else {
                        A09(threadKey, A0N, this, interfaceC57532Sa7, Long.valueOf(j), obj2, new C108053kwo(threadKey, A0N, A04, this, interfaceC57532Sa7, obj2, A11, j));
                    }
                }
            }
            list.addAll(A11);
        }
    }

    public final void A0Y(ThreadKey threadKey, Object obj, Object obj2) {
        if (!A0K() || obj2 == null) {
            return;
        }
        A0X(threadKey, obj, obj2);
        C102428j60 A0N = AbstractC102363j4b.A0N(this, threadKey);
        if (A0N == null || A0N.A0D != obj) {
            return;
        }
        java.util.Map map = A0N.A0G;
        if (map.isEmpty() || this.A0D.get(threadKey) != A0N.A0O) {
            return;
        }
        List A0h = AbstractC27619Dvz.A0h(map);
        map.clear();
        A0a(threadKey, obj, obj2, A0h);
        A0Z(threadKey, obj, obj2, A0h);
    }

    public final void A0Z(ThreadKey threadKey, Object obj, Object obj2, List list) {
        C102428j60 A0N;
        C107345kjz c107345kjz;
        if (!A0K() || obj2 == null) {
            return;
        }
        C102430j62 c102430j62 = this.A06;
        C3Kh c3Kh = c102430j62.A00;
        if (c3Kh.isEmpty() || ((FbUserSessionImpl) this.A02).A03 || (A0N = AbstractC102363j4b.A0N(this, threadKey)) == null || A0N.A0D != obj || this.A0D.get(threadKey) != A0N.A0O) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
            if (interfaceC57532Sa7.EO6() && A0H.contains(interfaceC57532Sa7.DMT())) {
                InterfaceC108099kxt A04 = A04(interfaceC57532Sa7);
                if (AbstractC102363j4b.A1N(C52208Pt7.A00, interfaceC57532Sa7) != null) {
                    C02460Cn A00 = C02460Cn.A00(threadKey, A04);
                    AbstractMap abstractMap = c3Kh.get(A00.first);
                    if (abstractMap != null && abstractMap.get(A00.second) != null && !A0N.A0H.containsKey(A04) && ((c107345kjz = A0N.A07) == null || !c107345kjz.A07.containsKey(A04))) {
                        if (A00(threadKey, this, interfaceC57532Sa7) == null) {
                            C13Y c13y = this.A03;
                            if (!AbstractC102364j4c.A1H(threadKey, c13y, obj2)) {
                                return;
                            }
                            C107006kUs A03 = A03(threadKey, A0N, this, interfaceC57532Sa7, obj2);
                            if (A03 != null && (A0M(threadKey, this) || AbstractC102363j4b.A0M(c13y).A08(threadKey))) {
                                c102430j62.A00(C02460Cn.A00(threadKey, A04));
                                A09(threadKey, A0N, this, interfaceC57532Sa7, null, obj2, new C45227Mol(13, A0N, threadKey, A03, this, A04));
                            }
                        }
                    }
                }
                c102430j62.A00(C02460Cn.A00(threadKey, A04));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0264, code lost:
    
        if (r0.A00 != X.C0PC.A01) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0242 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x015b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x023c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0a(ThreadKey threadKey, Object obj, Object obj2, List list) {
        C58226Slf c58226Slf;
        java.util.Map map;
        C107030kVW c107030kVW;
        C107034kVc A00;
        String id;
        java.util.Set set;
        C107030kVW A05;
        String str;
        C61753ULs c61753ULs;
        C52208Pt7 c52208Pt7;
        EnumC60742Ts0 A03;
        C52235Ptb c52235Ptb;
        C102427j5z A002;
        C102413j5k c102413j5k;
        C65054Vlt.A17(list, 2);
        if (A0K()) {
            java.util.Map map2 = this.A0B;
            C102428j60 c102428j60 = (C102428j60) map2.get(threadKey);
            if (c102428j60 == null || c102428j60.A0D != obj) {
                c102428j60 = null;
                c58226Slf = null;
            } else {
                C107345kjz c107345kjz = c102428j60.A07;
                if (c107345kjz != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
                        if (c107345kjz.A04.A07 != c107345kjz) {
                            break;
                        }
                        InterfaceC108099kxt A04 = A04(interfaceC57532Sa7);
                        LinkedHashMap linkedHashMap = c107345kjz.A07;
                        C107003kUk c107003kUk = (C107003kUk) linkedHashMap.get(A04);
                        if (c107003kUk != null) {
                            InterfaceC57532Sa7 interfaceC57532Sa72 = c107003kUk.A01;
                            if (interfaceC57532Sa72 == null) {
                                interfaceC57532Sa72 = c107003kUk.A00.A03;
                                if (!c107003kUk.A03) {
                                }
                            }
                            C112605ij c112605ij = C112605ij.A00;
                            C102413j5k c102413j5k2 = (C102413j5k) interfaceC57532Sa7.CZl(c112605ij);
                            if (c102413j5k2 != interfaceC57532Sa72.CZl(c112605ij)) {
                                if (c102413j5k2 != null) {
                                    C107006kUs c107006kUs = c107003kUk.A00;
                                    C102413j5k c102413j5k3 = (C102413j5k) interfaceC57532Sa72.CZl(c112605ij);
                                    if (c102413j5k3 != null && (A03 = (c52208Pt7 = C52208Pt7.A00).A03(interfaceC57532Sa7)) != null && AbstractC102364j4c.A1I(interfaceC57532Sa7, interfaceC57532Sa72) && interfaceC57532Sa7.EO6() == interfaceC57532Sa72.EO6() && A03 == c52208Pt7.A03(interfaceC57532Sa72) && C65054Vlt.areEqual(AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa7), AbstractC102363j4b.A1N(c52208Pt7, interfaceC57532Sa72)) && AbstractC105954kCf.A00(c102413j5k2.A06, c102413j5k3.A06) && c102413j5k2.A0D.equals(c102413j5k3.A0D) && C65054Vlt.areEqual(c102413j5k2.A0B, c102413j5k3.A0B) && c102413j5k2.A03 == c102413j5k3.A03 && C65054Vlt.areEqual(c102413j5k2.A09, c102413j5k3.A09) && (A002 = (c52235Ptb = c102413j5k2.A08).A00()) != null && A002.A00 == c107006kUs.A00 && A002.A01 == c107006kUs.A01 && (c107003kUk.A01 == null || ((c102413j5k = (C102413j5k) interfaceC57532Sa72.CZl(c112605ij)) != null && c52235Ptb == c102413j5k.A08))) {
                                        if (c107003kUk.A01 != null) {
                                            c107003kUk.A01 = interfaceC57532Sa7;
                                        } else {
                                            C107006kUs c107006kUs2 = c107003kUk.A00;
                                            c107003kUk.A00 = new C107006kUs(c107006kUs2.A00, c107006kUs2.A01, c102413j5k2, interfaceC57532Sa7, c107006kUs2.A04);
                                        }
                                    }
                                }
                                linkedHashMap.remove(A04);
                                if (linkedHashMap.isEmpty()) {
                                    A0H(c107345kjz, this, false);
                                }
                            }
                        }
                    }
                }
                c58226Slf = A01(threadKey, this);
            }
            java.util.Map map3 = this.A0C;
            C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map3);
            if (A0O == null || A0O.A03 != obj) {
                A0O = null;
                if (c58226Slf == null) {
                    return;
                }
            }
            ConcurrentHashMap concurrentHashMap = this.A0D;
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.get(threadKey);
            if (interfaceC23883BqS == null || (map = (java.util.Map) interfaceC23883BqS.getValue()) == null) {
                map = C92366faw.A00;
            }
            Iterator it2 = list.iterator();
            java.util.Map map4 = map;
            while (it2.hasNext()) {
                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) it2.next();
                if (A0O != null) {
                    java.util.Map map5 = A0O.A06;
                    c107030kVW = (C107030kVW) map5.get(interfaceC57532Sa73.getId());
                    if (c107030kVW != null) {
                        if (!A0O.A01.A00(interfaceC57532Sa73) || interfaceC57532Sa73.CZl(C112605ij.A00) != c107030kVW.A05) {
                            C61333U4z c61333U4z = (C61333U4z) A0O.A04.get(c107030kVW);
                            if (c61333U4z != null) {
                                if (A0P(c61333U4z, this)) {
                                    A0O.A05.put(interfaceC57532Sa73.getId(), c61333U4z.A02);
                                }
                                A0d(c61333U4z);
                            }
                            String id2 = interfaceC57532Sa73.getId();
                            map5.remove(id2);
                            map4 = AbstractC45141MnL.A0H(id2, map4);
                        }
                    }
                } else {
                    c107030kVW = null;
                }
                if (c58226Slf != null && (A00 = A00(threadKey, this, interfaceC57532Sa73)) != null) {
                    int intValue = A07(A00, this, interfaceC57532Sa73).intValue();
                    boolean z = true;
                    if (intValue == 1) {
                        LinkedHashMap linkedHashMap2 = c58226Slf.A01;
                        String id3 = interfaceC57532Sa73.getId();
                        linkedHashMap2.remove(id3);
                        c58226Slf.A00.A05(id3);
                    } else if (intValue == 2) {
                        continue;
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        if (A0O == null) {
                            if (c102428j60 != null && obj2 != null && map2.get(threadKey) == c102428j60 && concurrentHashMap.get(threadKey) == c102428j60.A0O && A0J() && AbstractC102364j4c.A1H(threadKey, this.A03, obj2)) {
                                C107018kVE A0O2 = AbstractC102363j4b.A0O(threadKey, map3);
                                if (A0O2 == null) {
                                    A0O2 = new C107018kVE(c102428j60.A0D, obj2);
                                    map3.put(threadKey, A0O2);
                                } else if (A0O2.A03 == c102428j60.A0D && A0O2.A02 == obj2) {
                                }
                                A0O = A0O2;
                                id = interfaceC57532Sa73.getId();
                                set = c102428j60.A0N;
                                if (set.contains(id)) {
                                    java.util.Set set2 = c102428j60.A0J;
                                    if (!set2.contains(id)) {
                                        if (AbstractC102363j4b.A0M(this.A03).A09(threadKey)) {
                                            set2.add(id);
                                        }
                                    }
                                }
                                A05 = A05(threadKey, A00, A0O, interfaceC57532Sa73);
                                if (A05 == null) {
                                    set.add(id);
                                    A0O.A06.put(id, A05);
                                    C61754ULt c61754ULt = (C61754ULt) map.get(id);
                                    if (c61754ULt == null || c107030kVW == null || c61754ULt.A02 != c107030kVW) {
                                        c61754ULt = null;
                                    } else if (c61754ULt.A03 != null) {
                                        C61753ULs c61753ULs2 = c61754ULt.A00;
                                        if (c61753ULs2 != null) {
                                        }
                                    }
                                    z = false;
                                    A05.A0A = z;
                                    if (c61754ULt != null) {
                                        str = c61754ULt.A03;
                                        c61753ULs = c61754ULt.A00;
                                    } else {
                                        str = null;
                                        c61753ULs = null;
                                    }
                                    map4 = AbstractC27621Dw1.A0c(id, new C61754ULt(c61753ULs, A05.A03, A05, str, false), map4);
                                }
                            }
                        } else if (c102428j60 != null) {
                            id = interfaceC57532Sa73.getId();
                            set = c102428j60.A0N;
                            if (set.contains(id)) {
                            }
                            A05 = A05(threadKey, A00, A0O, interfaceC57532Sa73);
                            if (A05 == null) {
                            }
                        }
                    }
                }
            }
            if (map4 != map) {
                A0D(threadKey, this, map4);
            }
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                A0B(threadKey, this, (InterfaceC57532Sa7) it3.next());
            }
        }
    }

    public final void A0b(ThreadKey threadKey, Object obj, List list) {
        AbstractMap abstractMap;
        C65054Vlt.A0v(list);
        if (A0K()) {
            C102428j60 A0N = AbstractC102363j4b.A0N(this, threadKey);
            if ((A0N == null || A0N.A0D != obj) && ((A0N = (C102428j60) this.A0A.get(threadKey)) == null || A0N.A0D != obj)) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
                C107034kVc A00 = A00(threadKey, this, interfaceC57532Sa7);
                C52208Pt7 c52208Pt7 = C52208Pt7.A00;
                if (c52208Pt7.A04(interfaceC57532Sa7) != null || c52208Pt7.A03(interfaceC57532Sa7) != null) {
                    java.util.Set set = A0N.A0M;
                    String id = interfaceC57532Sa7.getId();
                    set.add(id);
                    InterfaceC108099kxt A04 = A04(interfaceC57532Sa7);
                    A0N.A0L.add(A04);
                    if (A00 != null || (interfaceC57532Sa7.EO6() && (abstractMap = get(threadKey)) != null && abstractMap.get(A04) != null)) {
                        A0N.A0G.put(id, interfaceC57532Sa7);
                    }
                }
            }
        }
    }

    public final void A0c(ThreadKey threadKey, Collection collection) {
        java.util.Map map;
        C65054Vlt.A17(threadKey, 0);
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A0D.get(threadKey);
        if (interfaceC23883BqS == null || (map = (java.util.Map) interfaceC23883BqS.getValue()) == null) {
            return;
        }
        ArrayList<C107030kVW> A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            C107030kVW c107030kVW = (C107030kVW) obj;
            C61754ULt c61754ULt = (C61754ULt) map.get(c107030kVW.A06.getId());
            if (C65054Vlt.areEqual(c107030kVW.A00, threadKey) && c61754ULt != null && c61754ULt.A02 == c107030kVW && c61754ULt.A03 != null && A0R(c107030kVW)) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (C107030kVW c107030kVW2 : A11) {
            A0h.put(c107030kVW2.A06.getId(), new C61754ULt(null, c107030kVW2.A03, c107030kVW2, null, false));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(A0h);
        A0D(threadKey, this, linkedHashMap);
    }

    public final void A0d(C61333U4z c61333U4z) {
        C65054Vlt.A17(c61333U4z, 0);
        if (A0K() && c61333U4z.A03.compareAndSet(false, true)) {
            java.util.Map map = this.A0C;
            C107030kVW c107030kVW = c61333U4z.A01;
            C107018kVE A0O = AbstractC102363j4b.A0O(c107030kVW.A00, map);
            if (A0O != null) {
                java.util.Map map2 = A0O.A04;
                if (map2.get(c107030kVW) == c61333U4z) {
                    map2.remove(c107030kVW);
                }
            }
            c61333U4z.A07 = false;
            Function0 function0 = (Function0) c61333U4z.A05.getAndSet(null);
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (RuntimeException unused) {
                    A0I("us_p2p_runtime_cleanup_failed", "Payment entry runtime cleanup unavailable");
                }
            }
        }
    }

    public final void A0e(C107030kVW c107030kVW) {
        C107034kVc c107034kVc = c107030kVW.A04;
        if (c107034kVc == null || !A0K()) {
            return;
        }
        c107034kVc.A02 = true;
        C194459hM c194459hM = A01(c107030kVW.A00, this).A00;
        C194469hN A00 = C194459hM.A00(c194459hM, c107034kVc.A0C);
        if (A00 == null || A00.A08) {
            return;
        }
        A00.A08 = true;
        C194459hM.A03(c194459hM);
    }

    public final boolean A0f(C107030kVW c107030kVW) {
        C61333U4z c61333U4z;
        C65054Vlt.A17(c107030kVW, 0);
        C107030kVW A0U = A0U(c107030kVW, true);
        if (A0U == null) {
            return false;
        }
        C107018kVE A0O = AbstractC102363j4b.A0O(A0U.A00, this.A0C);
        if (A0O == null || (c61333U4z = (C61333U4z) A0O.A04.get(A0U)) == null) {
            return false;
        }
        return A0P(c61333U4z, this);
    }

    public final boolean A0g(C107030kVW c107030kVW) {
        Reference reference;
        View A0E;
        C65054Vlt.A17(c107030kVW, 0);
        if (!A0f(c107030kVW)) {
            C107030kVW A0U = A0U(c107030kVW, true);
            if (A0U != null) {
                C107018kVE A0O = AbstractC102363j4b.A0O(A0U.A00, this.A0C);
                if (A0O == null || (reference = (Reference) A0O.A05.get(A0U.A06.getId())) == null || (A0E = AbstractC166108Oq.A0E(reference)) == null || !A0E.isAttachedToWindow()) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A0h(C107030kVW c107030kVW) {
        C65054Vlt.A17(c107030kVW, 0);
        if (!A0R(c107030kVW)) {
            return false;
        }
        A0c(c107030kVW.A00, Collections.singletonList(c107030kVW));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0079, code lost:
    
        if ((r14 ? A0M(r7, r12) : A0J()) == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0i(C107030kVW c107030kVW, boolean z) {
        C102413j5k c102413j5k;
        C52235Ptb c52235Ptb;
        C102427j5z A00;
        Mailbox mailbox;
        AccountSession accountSession;
        boolean z2;
        C65054Vlt.A17(c107030kVW, 0);
        if (A0K()) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A02;
            if (!fbUserSessionImpl.A03) {
                try {
                    java.util.Map map = this.A0C;
                    ThreadKey threadKey = c107030kVW.A00;
                    C107018kVE A0O = AbstractC102363j4b.A0O(threadKey, map);
                    if (A0O != null && A0O == c107030kVW.A08) {
                        Object obj = A0O.A02;
                        Object obj2 = c107030kVW.A07;
                        if (obj == obj2) {
                            java.util.Map map2 = A0O.A06;
                            InterfaceC57532Sa7 interfaceC57532Sa7 = c107030kVW.A06;
                            if (map2.get(interfaceC57532Sa7.getId()) == c107030kVW && (c102413j5k = c107030kVW.A05) != null && (A00 = (c52235Ptb = c102413j5k.A08).A00()) != null && (mailbox = A00.A00) == c107030kVW.A01 && (accountSession = A00.A01) == c107030kVW.A02 && C65054Vlt.areEqual(accountSession.getAuthData().getFacebookUserID(), fbUserSessionImpl.A02)) {
                                C13Y c13y = this.A03;
                                if (AbstractC102364j4c.A1H(threadKey, c13y, obj2) && A0O.A01.A00(interfaceC57532Sa7)) {
                                    z2 = true;
                                }
                                z2 = false;
                                C102427j5z A002 = c52235Ptb.A00();
                                if (A002 != null && z2 && A002.A00 == mailbox && A002.A01 == accountSession && map.get(threadKey) == A0O) {
                                    if (AbstractC102364j4c.A1H(threadKey, c13y, obj2)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } catch (RuntimeException unused) {
                }
            }
        }
        return false;
    }
}
