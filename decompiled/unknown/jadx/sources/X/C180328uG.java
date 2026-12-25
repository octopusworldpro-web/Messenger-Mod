package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8uG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180328uG {
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC14330qM A03;
    public String A04;
    public C0T4 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public C180468uU A09;
    public boolean A0A;
    public final Handler A0B;
    public final Observer A0C;
    public final FbUserSession A0D;
    public final C1JF A0E;
    public final LinkedHashMap A0F;
    public final List A0G;
    public final WeakHashMap A0H;
    public final C23981Ls A0I;
    public final InterfaceC23883BqS A0J;
    public final InterfaceC27615Dvv A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C180448uS A0N;
    public volatile java.util.Map A0O;
    public static final C180338uH A0P = new C180338uH();
    public static final List A0R = Arrays.asList("decoded", "no_result", "cache_miss", "load_failure", "read_error", "link_target");
    public static final long[] A0S = {2000, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS, 30000};
    public static final ConcurrentHashMap A0Q = new ConcurrentHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public C180328uG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0D = fbUserSession;
        this.A0G = new ArrayList();
        this.A0H = new WeakHashMap();
        this.A0F = new LinkedHashMap();
        C92366faw c92366faw = C92366faw.A00;
        C62403Db A00 = C3DZ.A00(c92366faw);
        this.A0J = A00;
        this.A0K = A00;
        this.A0O = c92366faw;
        this.A04 = "";
        this.A05 = new C0SE(new C21841ArY(this, 43));
        this.A0I = new C23981Ls();
        this.A0L = new C57742wP(17828);
        this.A0M = new C57742wP(114704);
        this.A0E = new C1JF(fbUserSession);
        this.A0B = new Handler(Looper.getMainLooper());
        this.A0C = new C21860Arr(this, 2);
        this.A0N = new C180448uS(new C21841ArY(this, 41), new C81199cI6(A0P, 10), new C21841ArY(this, 42), new C21843Ara(this, 42));
        this.A09 = new C180468uU(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
        this.A03 = C14360qP.A00;
        this.A06 = new C21843Ara(this, 43);
    }

    public static final C58122x2 A00(C180328uG c180328uG) {
        Object DrS = c180328uG.A0L.DrS();
        if (DrS != null) {
            return (C58122x2) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C194459hM A01(C182778ye c182778ye) {
        C194459hM c194459hM = c182778ye.A01;
        if (c194459hM != null) {
            return c194459hM;
        }
        C71852Ypk c71852Ypk = new C71852Ypk(this, 59);
        C1JF c1jf = this.A0E;
        ThreadKey threadKey = c182778ye.A09;
        StringBuilder sb = new StringBuilder("us_p2p_qr_card:");
        sb.append(threadKey);
        C194459hM c194459hM2 = new C194459hM(c1jf.A00(sb.toString()), c71852Ypk, new C71852Ypk(this, 60), new C23867BqA(32), 20);
        c182778ye.A01 = c194459hM2;
        return c194459hM2;
    }

    public static final C182788yf A02(ThreadKey threadKey, C180328uG c180328uG) {
        List A1D;
        LinkedHashMap linkedHashMap = c180328uG.A0F;
        Object obj = linkedHashMap.get(threadKey);
        Object obj2 = obj;
        if (obj == null) {
            if (linkedHashMap.size() >= 32) {
                java.util.Set keySet = linkedHashMap.keySet();
                C65054Vlt.A0r(keySet);
                for (Object obj3 : keySet) {
                    List list = c180328uG.A0G;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((C182778ye) it.next()).A09.equals(obj3)) {
                                break;
                            }
                        }
                    }
                    if (obj3 != null) {
                        linkedHashMap.remove(obj3);
                    }
                }
            }
            C182788yf c182788yf = new C182788yf();
            Long l = null;
            try {
                String DY9 = A03(c180328uG).DY9(c180328uG.A04(threadKey));
                if (DY9 != null && (A1D = AbstractC27628Dw9.A1D(DY9, new char[]{':'}, 0)) != null) {
                    String str = (String) AbstractC65056Vlv.A0p(A1D, 0);
                    Long A1g = str != null ? AbstractC71823YpB.A1g(str, 10) : null;
                    String str2 = (String) AbstractC65056Vlv.A0p(A1D, 1);
                    Long A1g2 = str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null;
                    if (A1g != null && A1g2 != null) {
                        long longValue = A1g2.longValue();
                        if (longValue > 0) {
                            InterfaceC14330qM interfaceC14330qM = c180328uG.A03;
                            if (interfaceC14330qM.now() - longValue < 2592000000L) {
                                if (longValue > interfaceC14330qM.now()) {
                                    InterfaceC64555Vdf edit = A03(c180328uG).edit();
                                    C21391Aa A04 = c180328uG.A04(threadKey);
                                    long now = interfaceC14330qM.now();
                                    StringBuilder A0j = AbstractC213619x.A0j(A1g);
                                    A0j.append(":");
                                    A0j.append(now);
                                    C5NB.A1L(edit, A04, A0j);
                                }
                                l = A1g;
                            }
                        }
                    }
                    InterfaceC64555Vdf edit2 = A03(c180328uG).edit();
                    edit2.G4s(c180328uG.A04(threadKey));
                    edit2.commit();
                }
            } catch (RuntimeException unused) {
            }
            c182788yf.A01 = l;
            linkedHashMap.put(threadKey, c182788yf);
            obj2 = c182788yf;
        }
        return (C182788yf) obj2;
    }

    public static final FbSharedPreferences A03(C180328uG c180328uG) {
        Object DrS = c180328uG.A0M.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    private final C21391Aa A04(ThreadKey threadKey) {
        C1JF c1jf = this.A0E;
        StringBuilder sb = new StringBuilder("us_p2p_qr_card:checked:");
        sb.append(threadKey);
        return c1jf.A00(sb.toString());
    }

    private final void A05() {
        this.A01++;
        this.A0I.clear();
        this.A07 = false;
        List list = this.A0G;
        Iterator it = AbstractC65056Vlv.A19(list).iterator();
        while (it.hasNext()) {
            A09((C182778ye) it.next());
        }
        this.A0F.clear();
        this.A0H.clear();
        if (this.A08 || A0P.A00(this.A0D)) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((C182778ye) it2.next()).A01 = null;
            }
            try {
                InterfaceC64555Vdf edit = A03(this).edit();
                edit.G6g(this.A0E.A00("us_p2p_qr_card:"));
                edit.commit();
            } catch (RuntimeException unused) {
            }
        }
        A0J(this);
        this.A05 = AbstractC213519w.A1D(new C21841ArY(this, 43));
    }

    @NeverInline
    private final void A06() {
        if (this.A08) {
            ((AbstractC61783Aq) A00(this)).A01.removeObserver(this.A0C);
        }
        this.A08 = false;
    }

    public static final void A07(LifecycleOwner lifecycleOwner, ThreadKey threadKey, C180328uG c180328uG, Function1 function1) {
        Object obj;
        Object obj2;
        try {
            Looper myLooper = Looper.myLooper();
            Looper mainLooper = Looper.getMainLooper();
            if (myLooper == null) {
                if (mainLooper != null) {
                    return;
                }
            } else if (!myLooper.equals(mainLooper)) {
                return;
            }
            if (c180328uG.A0N()) {
                List list = c180328uG.A0G;
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    C182778ye c182778ye = (C182778ye) obj;
                    if (c182778ye.A09.equals(threadKey) && c182778ye.A0A.get() == lifecycleOwner) {
                        break;
                    }
                }
                C182778ye c182778ye2 = (C182778ye) obj;
                if (c182778ye2 == null) {
                    if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        return;
                    }
                    if (list.size() >= 4) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj2 = null;
                                break;
                            } else {
                                obj2 = it2.next();
                                if (!A0K((C182778ye) obj2)) {
                                    break;
                                }
                            }
                        }
                        C182778ye c182778ye3 = (C182778ye) obj2;
                        if (c182778ye3 == null) {
                            c182778ye3 = (C182778ye) AbstractC65056Vlv.A0j(list);
                        }
                        A0A(c182778ye3, c180328uG);
                    }
                    c182778ye2 = new C182778ye(lifecycleOwner, threadKey, c180328uG);
                    C182818yi c182818yi = (C182818yi) c180328uG.A0H.get(lifecycleOwner);
                    if (c182818yi != null && C65054Vlt.areEqual(c182818yi.A01, threadKey)) {
                        c182778ye2.A02.A0A(c182818yi.A00);
                    }
                    list.add(c182778ye2);
                    Long l = A02(threadKey, c180328uG).A01;
                    if (l != null) {
                        long longValue = l.longValue();
                        if (longValue > 0) {
                            c180328uG.A08(threadKey, longValue);
                        }
                    }
                    lifecycleOwner.getLifecycle().addObserver(c182778ye2.A07);
                    c182778ye2.A08.G2C();
                }
                function1.invoke(c182778ye2);
                C182788yf A02 = A02(c182778ye2.A09, c180328uG);
                LinkedHashSet linkedHashSet = c182778ye2.A02.A0H;
                java.util.Set A1K = AbstractC65056Vlv.A1K(linkedHashSet);
                linkedHashSet.clear();
                Iterator it3 = A1K.iterator();
                while (it3.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it3);
                    LinkedHashSet linkedHashSet2 = A02.A0A;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it4 = linkedHashSet2.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        if (C65054Vlt.areEqual(((C02460Cn) next).first, A0p)) {
                            A11.add(next);
                        }
                    }
                    Iterator it5 = A11.iterator();
                    while (it5.hasNext()) {
                        c180328uG.A0H(c182778ye2, (EnumC73464Zrp) AbstractC213519w.A1B(it5).second, A0p);
                    }
                }
                c182778ye2.A00 = 0;
                A0G(c182778ye2, c180328uG, true);
            }
        } catch (RuntimeException unused) {
            c180328uG.A0M();
        }
    }

    private final void A08(ThreadKey threadKey, long j) {
        String str;
        String A0v;
        try {
            InterfaceC64555Vdf edit = A03(this).edit();
            C21391Aa A04 = A04(threadKey);
            InterfaceC14330qM interfaceC14330qM = this.A03;
            edit.FzE(A04, C0PJ.A0Y(":", j, interfaceC14330qM.now()));
            edit.commit();
            if (this.A0A) {
                return;
            }
            this.A0A = true;
            TreeMap BpU = A03(this).BpU(this.A0E.A00("us_p2p_qr_card:checked:"));
            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(BpU.size()));
            Iterator it = BpU.entrySet().iterator();
            while (true) {
                Long l = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof String) && (str = (String) value) != null && (A0v = AbstractC27628Dw9.A0v(str, str, ':')) != null) {
                    l = AbstractC71823YpB.A1g(A0v, 10);
                }
                linkedHashMap.put(key, l);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Long l2 = (Long) entry2.getValue();
                if (l2 != null) {
                    long longValue = l2.longValue();
                    if (longValue > 0 && interfaceC14330qM.now() - longValue < 2592000000L) {
                    }
                }
                AnonymousClass002.A0r(linkedHashMap2, entry2);
            }
            java.util.Set keySet = linkedHashMap2.keySet();
            List A1C = AbstractC65056Vlv.A1C(AbstractC65056Vlv.A1G(linkedHashMap.entrySet(), new C23897Bqg(16)), 100);
            ArrayList arrayList = new ArrayList(C7X2.A07(A1C, 10));
            Iterator it2 = A1C.iterator();
            while (it2.hasNext()) {
                arrayList.add(C5NB.A0q(it2));
            }
            LinkedHashSet A00 = AbstractC59482zW.A00(arrayList, keySet);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                Long l3 = (Long) entry3.getValue();
                if (l3 != null && l3.longValue() > interfaceC14330qM.now()) {
                    AnonymousClass002.A0r(linkedHashMap3, entry3);
                }
            }
            java.util.Set<C21391Aa> A02 = AbstractC59482zW.A02(A00, linkedHashMap3.keySet());
            InterfaceC64555Vdf edit2 = A03(this).edit();
            Iterator it3 = A00.iterator();
            while (it3.hasNext()) {
                C21391Aa c21391Aa = (C21391Aa) it3.next();
                C65054Vlt.A16(c21391Aa);
                edit2.G4s(c21391Aa);
            }
            for (C21391Aa c21391Aa2 : A02) {
                C65054Vlt.A16(c21391Aa2);
                Object obj = BpU.get(c21391Aa2);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
                String str2 = (String) obj;
                edit2.FzE(c21391Aa2, C0PJ.A0b(AbstractC27628Dw9.A0x(str2, str2, ':'), interfaceC14330qM.now(), ":"));
            }
            edit2.commit();
        } catch (RuntimeException unused) {
        }
    }

    private final void A09(C182778ye c182778ye) {
        Lifecycle lifecycle;
        AbstractC65058Vlx.A1h(this.A0I, new C71851Ypj(c182778ye, 19));
        c182778ye.A08.GkP();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c182778ye.A0A.get();
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(c182778ye.A07);
        }
        this.A0G.remove(c182778ye);
        A0J(this);
    }

    @NeverInline
    public static final void A0A(C182778ye c182778ye, C180328uG c180328uG) {
        C180448uS c180448uS = c180328uG.A0N;
        C65054Vlt.A13(c182778ye);
        C180448uS.A03(c180448uS, new C71851Ypj(c182778ye, 18));
        c180328uG.A09(c182778ye);
    }

    public static final void A0B(C182778ye c182778ye, C180328uG c180328uG) {
        if (c182778ye.A04) {
            return;
        }
        int i = c182778ye.A00;
        long[] jArr = A0S;
        if (i < 3) {
            c182778ye.A04 = true;
            int i2 = c180328uG.A01;
            Handler handler = c180328uG.A0B;
            ANN ann = new ANN(c182778ye, c180328uG, i2);
            c182778ye.A00 = i + 1;
            handler.postDelayed(ann, jArr[i]);
        }
    }

    public static final void A0C(C182778ye c182778ye, C180328uG c180328uG, EnumC73464Zrp enumC73464Zrp, EnumC73572ZvO enumC73572ZvO, String str) {
        FbUserSession fbUserSession = c180328uG.A0D;
        ThreadKey threadKey = c182778ye.A09;
        if (AbstractC158277uY.A00(fbUserSession, threadKey, C5N9.A1C(31))) {
            return;
        }
        C182788yf A02 = A02(threadKey, c180328uG);
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC73464Zrp);
        LinkedHashSet linkedHashSet = A02.A0A;
        boolean z = true;
        if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
            Iterator it = linkedHashSet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, str)) {
                    z = false;
                    break;
                }
            }
        }
        C182788yf.A01(C02460Cn.A00(str, enumC73464Zrp), linkedHashSet);
        C182788yf.A00(enumC73572ZvO, A02, str, z);
        A0D(c182778ye, c180328uG, str);
        c182778ye.A0C.add(str);
        if (A02.A0D.contains(str)) {
            return;
        }
        c180328uG.A0H(c182778ye, enumC73464Zrp, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C182778ye c182778ye, C180328uG c180328uG, String str) {
        C182788yf A02 = A02(c182778ye.A09, c180328uG);
        LinkedHashSet linkedHashSet = A02.A0A;
        if ((linkedHashSet instanceof Collection) && linkedHashSet.isEmpty()) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, str)) {
                C182798yg c182798yg = c182778ye.A02;
                C65054Vlt.A13(str);
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) c182798yg.A0E.get(str);
                if (interfaceC57532Sa7 != null && C182798yg.A09(c182798yg, interfaceC57532Sa7)) {
                    java.util.Set set = C182798yg.A01(c182798yg, interfaceC57532Sa7).A04;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (!c182798yg.A0C.A07.contains(it2.next())) {
                            }
                        }
                    }
                    A02.A0E.remove(str);
                    C194459hM A01 = c180328uG.A01(c182778ye);
                    EnumC73572ZvO A022 = A02.A02(str);
                    A01.A06(str, A022 == null ? A022.name() : null);
                    return;
                }
                LinkedHashSet linkedHashSet2 = A02.A0E;
                linkedHashSet2.add(str);
                if (linkedHashSet2.size() > 512) {
                    Object A0Z = AbstractC65056Vlv.A0Z(linkedHashSet2);
                    linkedHashSet2.remove(A0Z);
                    A02.A05.put(A0Z, null);
                }
                C194459hM A012 = c180328uG.A01(c182778ye);
                EnumC73572ZvO A0222 = A02.A02(str);
                A012.A06(str, A0222 == null ? A0222.name() : null);
                return;
            }
        }
    }

    public static final void A0E(C182778ye c182778ye, C180328uG c180328uG, String str) {
        C180448uS c180448uS = c180328uG.A0N;
        ThreadKey threadKey = c182778ye.A09;
        C65054Vlt.A14(str);
        C180448uS.A03(c180448uS, new C52248Pto(str, threadKey, 4));
        C23981Ls c23981Ls = c180448uS.A00.A00;
        synchronized (c23981Ls) {
            AbstractC65058Vlx.A1h(c23981Ls, new C44371Mar(str, null, 0, threadKey));
        }
        c182778ye.A0C.remove(str);
        c182778ye.A0B.remove(str);
        A02(threadKey, c180328uG).A06.remove(str);
        A02(threadKey, c180328uG).A0E.remove(str);
        c180328uG.A01(c182778ye).A05(str);
    }

    public static final void A0F(C182778ye c182778ye, C180328uG c180328uG, List list) {
        String A0q;
        EnumC73572ZvO enumC73572ZvO;
        C182788yf A02 = A02(c182778ye.A09, c180328uG);
        C194459hM A01 = c180328uG.A01(c182778ye);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
            if (!interfaceC57532Sa7.EO6()) {
                LinkedHashSet linkedHashSet = A02.A0A;
                if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC213519w.A1B(it).first, interfaceC57532Sa7.getId())) {
                            break;
                        }
                    }
                }
                if (A01.A07(interfaceC57532Sa7.getId()) && C182798yg.A0M.A06(interfaceC57532Sa7)) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it2);
            LinkedHashMap linkedHashMap = A02.A06;
            String id = A0d.getId();
            if (!linkedHashMap.containsKey(id)) {
                AbstractC213519w.A1V(id, linkedHashMap, A0d.Dhy());
            }
        }
        if (arrayList.isEmpty() || !A0L(c182778ye, c180328uG)) {
            return;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            InterfaceC57532Sa7 A0d2 = AbstractC166108Oq.A0d(it3);
            for (EnumC73464Zrp enumC73464Zrp : EnumC73464Zrp.values()) {
                if (c180328uG.A05.getValue() != null && (A0q = C0PJ.A0q(enumC73464Zrp.name(), ":", c180328uG.A04)) != null) {
                    String id2 = A0d2.getId();
                    C65054Vlt.A17(id2, 0);
                    C194469hN A00 = C194459hM.A00(A01, id2);
                    if (A00 != null && C65054Vlt.areEqual(A00.A03, C194459hM.A01(A0q))) {
                        String str = A00.A05;
                        if (enumC73464Zrp != EnumC73464Zrp.A04) {
                            if (enumC73464Zrp == (A0d2 instanceof C115195ne ? EnumC73464Zrp.A03 : EnumC73464Zrp.A02)) {
                                List A03 = C182808yh.A03(A0d2);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it4 = A03.iterator();
                                while (it4.hasNext()) {
                                    String A022 = C182808yh.A02(AnonymousClass001.A0p(it4));
                                    if (A022 != null) {
                                        A11.add(A022);
                                    }
                                }
                                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                    Iterator it5 = A11.iterator();
                                    while (it5.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it5);
                                        C75798aad c75798aad = (C75798aad) c180328uG.A05.getValue();
                                        if (c75798aad == null || !c75798aad.A00(enumC73464Zrp, A0p)) {
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                        EnumC73572ZvO[] values = EnumC73572ZvO.values();
                        int length = values.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                enumC73572ZvO = null;
                                break;
                            }
                            enumC73572ZvO = values[i];
                            if (enumC73572ZvO.name().equals(str)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        A02.A05.remove(id2);
                        C182788yf.A01(C02460Cn.A00(id2, enumC73464Zrp), A02.A0A);
                        if (enumC73572ZvO != null) {
                            C182788yf.A00(enumC73572ZvO, A02, id2, false);
                        }
                    }
                }
            }
        }
    }

    public static final void A0G(C182778ye c182778ye, C180328uG c180328uG, boolean z) {
        boolean A0L = A0L(c182778ye, c180328uG);
        c182778ye.A05 = A0L;
        A0J(c180328uG);
        if (!A0L || !A0K(c182778ye)) {
            if (c182778ye.A02.A0E.size() > 0) {
                A0B(c182778ye, c180328uG);
                return;
            }
            return;
        }
        C182798yg c182798yg = c182778ye.A02;
        LinkedHashMap linkedHashMap = c182798yg.A0E;
        Collection values = linkedHashMap.values();
        C65054Vlt.A0r(values);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : values) {
            if (C182798yg.A09(c182798yg, (InterfaceC57532Sa7) obj)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
            C182788yf c182788yf = c182798yg.A0C;
            LinkedHashMap linkedHashMap2 = c182788yf.A04;
            String id = A0d.getId();
            linkedHashMap2.remove(id);
            c182788yf.A03.remove(id);
        }
        linkedHashMap.clear();
        Iterator it2 = AbstractC65056Vlv.A1G(arrayList2, new C71876YqG(4)).iterator();
        while (it2.hasNext()) {
            InterfaceC57532Sa7 A0d2 = AbstractC166108Oq.A0d(it2);
            linkedHashMap.put(A0d2.getId(), A0d2);
        }
        Collection values2 = linkedHashMap.values();
        C65054Vlt.A0r(values2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = values2.iterator();
        while (it3.hasNext()) {
            InterfaceC57532Sa7 A0d3 = AbstractC166108Oq.A0d(it3);
            C65054Vlt.A16(A0d3);
            B62 A01 = C182798yg.A01(c182798yg, A0d3);
            LinkedHashSet linkedHashSet = c182798yg.A0C.A09;
            String id2 = A0d3.getId();
            List list = A01.A02;
            C182798yg.A06(c182798yg, id2, linkedHashSet, AbstractC65056Vlv.A1K(list));
            ArrayList A0x = AbstractC65056Vlv.A0x(A01.A03, list);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it4 = A0x.iterator();
            while (it4.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it4);
                String str = (String) A1B.first;
                if (C182788yf.A01(A1B.second, linkedHashSet)) {
                    A11.add(new BCY(id2, str, A0d3 instanceof C115195ne));
                }
            }
            C182798yg.A09(c182798yg, A0d3);
            AbstractC65058Vlx.A1b(A11, arrayList3);
        }
        java.util.Set set = c182778ye.A02.A0J;
        java.util.Set A1K = AbstractC65056Vlv.A1K(set);
        set.clear();
        Iterator it5 = A1K.iterator();
        while (it5.hasNext()) {
            A0E(c182778ye, c180328uG, AnonymousClass001.A0p(it5));
        }
        Iterator it6 = arrayList3.iterator();
        while (true) {
            boolean z2 = false;
            if (!it6.hasNext()) {
                break;
            }
            BCY bcy = (BCY) it6.next();
            boolean z3 = bcy.A02;
            EnumC73464Zrp enumC73464Zrp = z3 ? EnumC73464Zrp.A03 : EnumC73464Zrp.A02;
            String str2 = bcy.A01;
            EnumC73572ZvO enumC73572ZvO = null;
            if (str2 != null) {
                C75798aad c75798aad = (C75798aad) c180328uG.A05.getValue();
                z2 = AbstractC213719y.A1X(c75798aad != null ? Boolean.valueOf(c75798aad.A00(enumC73464Zrp, str2)) : null, true);
                if (z2) {
                    enumC73572ZvO = EnumC73572ZvO.A00(str2);
                }
            }
            ThreadKey threadKey = c182778ye.A09;
            C182788yf A02 = A02(threadKey, c180328uG);
            if (z3) {
                if (z2) {
                    LinkedHashSet linkedHashSet2 = A02.A0A;
                    if (!(linkedHashSet2 instanceof Collection) || !linkedHashSet2.isEmpty()) {
                        Iterator it7 = linkedHashSet2.iterator();
                        while (it7.hasNext()) {
                            Object obj2 = AbstractC213519w.A1B(it7).first;
                            String str3 = bcy.A00;
                            if (C65054Vlt.areEqual(obj2, str3)) {
                                C182788yf A022 = A02(threadKey, c180328uG);
                                C182788yf.A00(enumC73572ZvO, A022, str3, false);
                                C194459hM A012 = c180328uG.A01(c182778ye);
                                EnumC73572ZvO A023 = A022.A02(str3);
                                A012.A06(str3, A023 != null ? A023.name() : null);
                            }
                        }
                    }
                }
            }
            C180448uS c180448uS = c180328uG.A0N;
            String str4 = bcy.A00;
            c180448uS.A05();
            if (z2) {
                A0C(c182778ye, c180328uG, enumC73464Zrp, enumC73572ZvO, str4);
            }
        }
        A0J(c180328uG);
        if (c180328uG.A0G.contains(c182778ye)) {
            C182788yf A024 = A02(c182778ye.A09, c180328uG);
            if (z) {
                LinkedHashSet linkedHashSet3 = A024.A08;
                HashSet hashSet = A024.A02;
                linkedHashSet3.removeAll(hashSet);
                hashSet.clear();
            }
            Collection values3 = linkedHashMap.values();
            C65054Vlt.A0r(values3);
            ArrayList<B51> arrayList4 = new ArrayList();
            Iterator it8 = values3.iterator();
            while (it8.hasNext()) {
                InterfaceC57532Sa7 A0d4 = AbstractC166108Oq.A0d(it8);
                C65054Vlt.A16(A0d4);
                B62 A013 = C182798yg.A01(c182798yg, A0d4);
                LinkedHashSet linkedHashSet4 = c182798yg.A0C.A08;
                C182798yg.A06(c182798yg, A0d4.getId(), linkedHashSet4, A013.A04);
                List list2 = A013.A01;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : list2) {
                    if (C182788yf.A01(((B51) obj3).A00, linkedHashSet4)) {
                        A112.add(obj3);
                    }
                }
                AbstractC65058Vlx.A1b(A112, arrayList4);
            }
            java.util.Set set2 = c182778ye.A02.A0J;
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(set2);
            set2.clear();
            Iterator it9 = A1K2.iterator();
            while (it9.hasNext()) {
                A0E(c182778ye, c180328uG, AnonymousClass001.A0p(it9));
            }
            A0J(c180328uG);
            c182778ye.A06 = false;
            for (B51 b51 : arrayList4) {
                C23981Ls c23981Ls = c180328uG.A0I;
                if (c23981Ls.size() >= 64) {
                    C65054Vlt.A17(b51, 0);
                    c182798yg.A0C.A08.remove(b51.A00);
                    c182778ye.A06 = true;
                } else {
                    c23981Ls.addLast(new BC7(c182778ye, b51));
                }
            }
            A0I(c180328uG);
        }
    }

    private final void A0H(C182778ye c182778ye, EnumC73464Zrp enumC73464Zrp, String str) {
        String A0q;
        if (this.A05.getValue() == null || (A0q = C0PJ.A0q(enumC73464Zrp.name(), ":", this.A04)) == null) {
            return;
        }
        ThreadKey threadKey = c182778ye.A09;
        LinkedHashMap linkedHashMap = A02(threadKey, this).A06;
        C182798yg c182798yg = c182778ye.A02;
        C65054Vlt.A17(str, 0);
        Number A0o = C5N9.A0o(str, c182798yg.A0G);
        long longValue = A0o != null ? A0o.longValue() : Long.MIN_VALUE;
        if (linkedHashMap.size() >= 20 && !linkedHashMap.containsKey(str)) {
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            if (!A17.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = A17.next();
            if (A17.hasNext()) {
                long A0H = C5NB.A0H((Map.Entry) next);
                do {
                    Object next2 = A17.next();
                    long A0H2 = C5NB.A0H((Map.Entry) next2);
                    if (A0H > A0H2) {
                        next = next2;
                        A0H = A0H2;
                    }
                } while (A17.hasNext());
            }
            Map.Entry entry = (Map.Entry) next;
            if (longValue < C5NB.A0H(entry)) {
                return;
            }
            C194459hM A01 = A01(c182778ye);
            String A0r = AnonymousClass001.A0r(entry);
            linkedHashMap.remove(A0r);
            A01.A05(A0r);
        }
        EnumC73572ZvO A02 = A02(threadKey, this).A02(str);
        String name = A02 != null ? A02.name() : null;
        C194459hM.A04(A01(c182778ye), null, str, A0q, name, false);
        A01(c182778ye).A06(str, name);
        AbstractC213519w.A1V(str, linkedHashMap, longValue);
    }

    public static final void A0I(C180328uG c180328uG) {
        Object obj;
        Long valueOf;
        String str;
        boolean z;
        if (!c180328uG.A0N() || c180328uG.A07) {
            return;
        }
        while (true) {
            C23981Ls c23981Ls = c180328uG.A0I;
            BC7 bc7 = (BC7) (c23981Ls.isEmpty() ? null : c23981Ls.removeFirst());
            if (bc7 == null) {
                List list = c180328uG.A0G;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (((C182778ye) obj).A06) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                C182778ye c182778ye = (C182778ye) obj;
                if (c182778ye != null) {
                    A0G(c182778ye, c180328uG, false);
                    return;
                }
                ArrayList<C182778ye> arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((C182778ye) obj2).A05) {
                        arrayList.add(obj2);
                    }
                }
                for (C182778ye c182778ye2 : arrayList) {
                    C182798yg c182798yg = c182778ye2.A02;
                    if (c182798yg.A08 >= 0 || c182798yg.A07 > 0 || c182798yg.A0D != null) {
                        long A00 = C182798yg.A00(c182798yg);
                        if (c182798yg.A04 > A00 || c182798yg.A01 != A00) {
                            valueOf = Long.valueOf(A00);
                            if (c182798yg.A0C.A01 == null) {
                            }
                        } else {
                            Collection values = c182798yg.A0E.values();
                            C65054Vlt.A0r(values);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj3 : values) {
                                if (C182798yg.A09(c182798yg, (InterfaceC57532Sa7) obj3)) {
                                    arrayList2.add(obj3);
                                }
                            }
                            HashSet hashSet = new HashSet();
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                hashSet.add(AbstractC166108Oq.A0d(it2).getId());
                            }
                            C182788yf c182788yf = c182798yg.A0C;
                            LinkedHashMap linkedHashMap = c182788yf.A04;
                            java.util.Set keySet = linkedHashMap.keySet();
                            C65054Vlt.A0r(keySet);
                            LinkedHashMap linkedHashMap2 = c182788yf.A03;
                            java.util.Set keySet2 = linkedHashMap2.keySet();
                            C65054Vlt.A0r(keySet2);
                            LinkedHashSet A002 = AbstractC59482zW.A00(keySet2, keySet);
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it3 = A002.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                if (!hashSet.contains(next) && !c182788yf.A0B.contains(next)) {
                                    arrayList3.add(next);
                                }
                            }
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj4 : arrayList3) {
                                Object obj5 = linkedHashMap.get(obj4);
                                if (obj5 != null || (obj5 = linkedHashMap2.get(obj4)) != null) {
                                    arrayList4.add(obj5);
                                }
                            }
                            ArrayList A10 = AbstractC65056Vlv.A10(Long.valueOf(c182798yg.A05), AbstractC65056Vlv.A10(Long.valueOf(c182788yf.A00), arrayList4));
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it4 = A10.iterator();
                            while (it4.hasNext()) {
                                Object next2 = it4.next();
                                if (((Number) next2).longValue() > A00) {
                                    arrayList5.add(next2);
                                }
                            }
                            Number number = (Number) AbstractC65056Vlv.A0T(arrayList5);
                            valueOf = Long.valueOf(Math.max(A00, Math.min(c182798yg.A02, number != null ? number.longValue() - 1 : Long.MAX_VALUE)));
                        }
                        long longValue = valueOf.longValue();
                        ThreadKey threadKey = c182778ye2.A09;
                        C182788yf A02 = A02(threadKey, c180328uG);
                        Long l = A02.A01;
                        if (longValue > (l != null ? l.longValue() : Long.MIN_VALUE)) {
                            A02.A01 = valueOf;
                            c180328uG.A08(threadKey, longValue);
                        }
                    }
                }
                return;
            }
            C182778ye c182778ye3 = bc7.A00;
            B51 b51 = bc7.A01;
            C180448uS c180448uS = c180328uG.A0N;
            String str2 = b51.A01;
            String str3 = b51.A00;
            ThreadKey threadKey2 = c182778ye3.A09;
            B6B A04 = c180448uS.A04(c182778ye3, threadKey2, str2, str3);
            if (A04 != null) {
                A04.A01 = (C75798aad) c180328uG.A05.getValue();
                c180328uG.A07 = true;
                int i = c180328uG.A01;
                C180468uU c180468uU = c180328uG.A09;
                FbUserSession fbUserSession = c180328uG.A0D;
                String str4 = b51.A02;
                Handler handler = c180328uG.A0B;
                BN9 bn9 = new BN9(i, 1, c182778ye3, c180328uG, b51, A04);
                C65054Vlt.A0w(str4);
                C65054Vlt.A0x(handler);
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                AtomicBoolean atomicBoolean2 = new AtomicBoolean();
                android.net.Uri A07 = AbstractC003101y.A07(str4);
                if (A07 == null) {
                    str = "load_failure";
                } else {
                    InterfaceC57551SaR interfaceC57551SaR = null;
                    try {
                        Function1 function1 = c180468uU.A02;
                        C21571As A0K = AbstractC166108Oq.A0K(A07);
                        A0K.A06 = AbstractC166128Os.A0G(2048);
                        if (!C180468uU.A02(A07)) {
                            A0K.A0B = C1BV.DISK_CACHE;
                        }
                        InterfaceC57551SaR interfaceC57551SaR2 = (InterfaceC57551SaR) function1.invoke(A0K.A03());
                        try {
                            C21832ArP c21832ArP = new C21832ArP(interfaceC57551SaR2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                            synchronized (c180448uS.A01) {
                                if (A04.A0A && A04.A00 == c180448uS.A07) {
                                    z = true;
                                    A04.A08 = c21832ArP;
                                } else {
                                    z = false;
                                }
                            }
                            if (!z) {
                                try {
                                    c21832ArP.invoke();
                                } catch (Exception unused) {
                                }
                            }
                            interfaceC57551SaR = interfaceC57551SaR2;
                            handler.postDelayed(new RunnableC79387bkk(handler, interfaceC57551SaR2, A04, c180448uS, atomicBoolean2, atomicBoolean, bn9), 10000L);
                            interfaceC57551SaR2.GgV(new Z0q(A07, handler, fbUserSession, A04, c180448uS, c180468uU, atomicBoolean2, atomicBoolean, bn9), (Executor) c180468uU.A00.getValue());
                            return;
                        } catch (RuntimeException unused2) {
                            interfaceC57551SaR = interfaceC57551SaR2;
                            if (interfaceC57551SaR != null) {
                                interfaceC57551SaR.AdL();
                            }
                            str = "read_error";
                            C180468uU.A01(handler, A04, c180448uS, str, str, C92368fay.A00, atomicBoolean, bn9);
                            return;
                        }
                    } catch (RuntimeException unused3) {
                    }
                }
                C180468uU.A01(handler, A04, c180448uS, str, str, C92368fay.A00, atomicBoolean, bn9);
                return;
            }
            A02(threadKey2, c180328uG).A02.add(str3);
        }
    }

    public static final void A0J(C180328uG c180328uG) {
        boolean z;
        HashSet A15;
        List list = c180328uG.A0G;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C182778ye) obj).A05) {
                arrayList.add(obj);
            }
        }
        FbUserSession fbUserSession = c180328uG.A0D;
        try {
            z = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36322426754910488L);
        } catch (RuntimeException unused) {
            z = false;
        }
        HashMap hashMap = new HashMap();
        if (z) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj2 = ((C182778ye) it.next()).A0A.get();
                if (obj2 != null) {
                    hashMap.put(obj2, C92365fav.A00);
                }
            }
        }
        LinkedHashMap linkedHashMap = c180328uG.A0F;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((C182778ye) it2.next()).A09.equals(key)) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(C3B2.A00(linkedHashMap2.size()));
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            Object key2 = entry2.getKey();
            Object key3 = entry2.getKey();
            List A03 = ((C182788yf) entry2.getValue()).A03();
            ArrayList arrayList2 = new ArrayList(C7X2.A07(A03, 10));
            Iterator it3 = A03.iterator();
            while (it3.hasNext()) {
                arrayList2.add(AbstractC213519w.A1B(it3).first);
            }
            ArrayList<C182778ye> arrayList3 = new ArrayList();
            for (Object obj3 : arrayList) {
                if (((C182778ye) obj3).A09.equals(key3)) {
                    arrayList3.add(obj3);
                }
            }
            if (z) {
                for (C182778ye c182778ye : arrayList3) {
                    Object obj4 = c182778ye.A0A.get();
                    if (obj4 != null) {
                        HashSet A152 = AnonymousClass001.A15();
                        for (Object obj5 : arrayList2) {
                            java.util.Set set = c182778ye.A0C;
                            if (!set.contains(obj5)) {
                                java.util.Set set2 = c182778ye.A0B;
                                if (!set2.contains(obj5)) {
                                    if (AbstractC158277uY.A00(fbUserSession, c182778ye.A09, C5N9.A1C(31))) {
                                        set2.add(obj5);
                                    } else {
                                        set.add(obj5);
                                    }
                                }
                            }
                            A152.add(obj5);
                        }
                        hashMap.put(obj4, A152);
                    }
                }
                A15 = AnonymousClass001.A15();
                for (Object obj6 : arrayList2) {
                    if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                        Iterator it4 = arrayList3.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            java.util.Set set3 = (java.util.Set) hashMap.get(((C182778ye) it4.next()).A0A.get());
                            if (set3 == null) {
                                set3 = C92365fav.A00;
                            }
                            if (set3.contains(obj6)) {
                                A15.add(obj6);
                                break;
                            }
                        }
                    }
                }
            } else {
                A15 = AbstractC65056Vlv.A12(arrayList2);
                z = false;
            }
            linkedHashMap3.put(key2, A15);
        }
        c180328uG.A0O = hashMap;
        C62403Db.A00(null, linkedHashMap3, (C62403Db) c180328uG.A0J);
    }

    public static final boolean A0K(C182778ye c182778ye) {
        LifecycleOwner lifecycleOwner;
        return C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()) && (lifecycleOwner = (LifecycleOwner) c182778ye.A0A.get()) != null && lifecycleOwner.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) >= 0;
    }

    public static final boolean A0L(C182778ye c182778ye, C180328uG c180328uG) {
        ThreadSummary A07;
        Capabilities capabilities = c182778ye.A03;
        if (capabilities == null) {
            return false;
        }
        FbUserSession fbUserSession = c180328uG.A0D;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17263);
        C182828yj c182828yj = new C182828yj();
        ThreadKey threadKey = c182778ye.A09;
        return C182828yj.A09(new C182848yl(fbUserSession, threadKey, capabilities, new C21840ArX(A01, c182778ye, 41), false), c182828yj, false).A01 && (A07 = ((C407826x) A01.A00.DrS()).A07(threadKey)) != null && A07.A2J && !C2XQ.A0E(A07);
    }

    @NeverInline
    public final void A0M() {
        if (!AbstractC213819z.A1R()) {
            AnonymousClass001.A07().post(new Runnable() { // from class: X.bfz
                public static final String __redex_internal_original_name = "UsP2pQrLocalDiagnostics$close$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C180328uG.this.A0M();
                }
            });
            return;
        }
        this.A0B.removeCallbacksAndMessages(null);
        A05();
        A06();
        C180448uS.A02(this.A0N);
    }

    public final boolean A0N() {
        boolean equals;
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper == null) {
            equals = false;
            if (mainLooper == null) {
                equals = true;
            }
        } else {
            equals = myLooper.equals(mainLooper);
        }
        if (!equals) {
            return false;
        }
        boolean A05 = this.A0N.A05();
        boolean z = this.A08;
        if (!A05) {
            if (!z) {
                return false;
            }
            A05();
            A06();
            return false;
        }
        if (z) {
            Object computeIfAbsent = A0Q.computeIfAbsent(((FbUserSessionImpl) this.A0D).A02, C182768yd.A00);
            C65054Vlt.A0r(computeIfAbsent);
            if (((AtomicInteger) computeIfAbsent).get() != this.A00) {
                A05();
                A06();
            }
        }
        if (!this.A08) {
            this.A02 = this.A03.now();
            Object computeIfAbsent2 = A0Q.computeIfAbsent(((FbUserSessionImpl) this.A0D).A02, C182768yd.A00);
            C65054Vlt.A0r(computeIfAbsent2);
            this.A00 = ((AtomicInteger) computeIfAbsent2).get();
            this.A08 = true;
            ((AbstractC61783Aq) A00(this)).A01.observeForever(this.A0C);
        }
        return true;
    }
}
