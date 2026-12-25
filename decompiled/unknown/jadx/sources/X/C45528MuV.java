package X;

import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewData;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45528MuV extends ViewModel implements DefaultLifecycleObserver {
    public LifecycleOwner A00;
    public C20895APc A01;
    public OKG A02;
    public ThreadKey A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public InterfaceC50959PTx A06;
    public InterfaceC22921BUj A07;
    public C25168CaU A08;
    public C4N0 A09;
    public AbstractC62613Dx A0A;
    public String A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function3 A0G;
    public final InterfaceC23883BqS A0N;
    public final InterfaceC27615Dvv A0O;
    public final PrivacyContext A0P;
    public final C13Y A0H = C57742wP.A02(147855);
    public final C13Y A0I = C57742wP.A02(147860);
    public final java.util.Map A0L = AbstractC213519w.A11();
    public final java.util.Map A0M = AbstractC213519w.A11();
    public final java.util.Map A0J = AbstractC213519w.A11();
    public final java.util.Map A0K = AbstractC213519w.A11();

    public C45528MuV() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, AbstractC213419v.A00(15));
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A0P = newPrivacyContextWithTransportKeyNative;
        C62403Db A17 = AbstractC23093Bab.A17(new C48841OSq(null, null, null, AnonymousClass001.A11(), null, 0, false, true));
        this.A0N = A17;
        this.A0O = AbstractC27617Dvx.A0v(A17);
    }

    public static C48841OSq A00(C0T4 c0t4) {
        return (C48841OSq) ((C45528MuV) c0t4.getValue()).A0N.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0165, code lost:
    
        if (r1 != r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, C45528MuV c45528MuV, ThreadViewData threadViewData, List list, List list2, Function3 function3, boolean z) {
        int size;
        C46793NaS c46793NaS;
        Object value;
        C48841OSq c48841OSq;
        boolean z2;
        Object value2;
        C48841OSq c48841OSq2;
        List list3;
        int i;
        ThreadViewData threadViewData2 = threadViewData;
        if (threadSummary != null) {
            ThreadKey threadKey3 = threadSummary.A0f;
            String A0s = AbstractC166118Or.A0s(threadKey3);
            Iterator it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (!AbstractC166118Or.A0s(threadKey).equals(((OJK) it.next()).A01)) {
                    i2++;
                } else if (i2 != -1) {
                    size = i2;
                }
            }
            size = list.size();
            InterfaceC23883BqS interfaceC23883BqS = c45528MuV.A0N;
            boolean z3 = size == ((C48841OSq) interfaceC23883BqS.getValue()).A00;
            Object obj = c45528MuV.A06;
            if (size > 0) {
                obj = new C49449OkJ(c45528MuV, 2);
            }
            if (threadKey.A0x() != threadKey3.A0x()) {
                AFF aff = new AFF();
                aff.A01(threadViewData2.A00);
                aff.A0A = threadKey3;
                aff.A00 = threadSummary.A01;
                threadViewData2 = new ThreadViewData(new ThreadViewParams(aff), threadViewData2.A01);
            }
            OJK ojk = new OJK((InterfaceC50936PSz) function3.invoke(threadViewData2, obj, c45528MuV.A07), A0s);
            if (i2 > 0) {
                list.set(i2, ojk);
                if (list2 != null) {
                    list2.set(i2, threadViewData2);
                }
                C46794NaT c46794NaT = new C46794NaT();
                c46794NaT.A00 = i2;
                c46794NaT.A01 = ojk;
                c46793NaS = c46794NaT;
            } else {
                list.add(ojk);
                if (list2 != null) {
                    list2.add(threadViewData2);
                }
                C46793NaS c46793NaS2 = new C46793NaS();
                c46793NaS2.A00 = ojk;
                c46793NaS = c46793NaS2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ThreadKey threadKey4 = threadViewData2.A00.A0A;
            C2PF.A02(null, new ThreadViewParallelFetchStart(threadKey4.hashCode()));
            C36481uQ.A03.A06(context, fbUserSession, threadKey4, new C49451OkL(threadViewData2));
            if (z3) {
                do {
                    value = interfaceC23883BqS.getValue();
                    c48841OSq = (C48841OSq) value;
                } while (!interfaceC23883BqS.AeT(value, new C48841OSq(c46793NaS, c48841OSq.A02, c48841OSq.A03, list, list2, c48841OSq.A00, c48841OSq.A07, c48841OSq.A06)));
            } else {
                c45528MuV.A0J.put(AbstractC166118Or.A0j(threadKey4), C02460Cn.A00(c46793NaS, list));
                do {
                    value2 = interfaceC23883BqS.getValue();
                    c48841OSq2 = (C48841OSq) value2;
                    list3 = c48841OSq2.A05;
                    i = c48841OSq2.A00;
                } while (!interfaceC23883BqS.AeT(value2, new C48841OSq(c48841OSq2.A01, c48841OSq2.A02, c48841OSq2.A03, list3, list2, i, c48841OSq2.A07, c48841OSq2.A06)));
            }
            C13Y c13y = c45528MuV.A0H;
            C48936OaC c48936OaC = (C48936OaC) c13y.DrS();
            String A0s2 = AbstractC166118Or.A0s(threadKey4);
            synchronized (c48936OaC) {
                OSU osu = c48936OaC.A04;
                c48936OaC.A04 = new OSU(osu.A00, osu.A01, A0s2);
            }
            ((C48936OaC) c13y.DrS()).A0C(context);
            C48936OaC c48936OaC2 = (C48936OaC) c13y.DrS();
            Integer num = c48936OaC2.A05;
            Integer num2 = C0PC.A00;
            if (num == num2) {
                Integer num3 = c48936OaC2.A07;
                z2 = true;
            }
            z2 = false;
            ((C48936OaC) c13y.DrS()).A0A();
            if (z2) {
                ((C48936OaC) c13y.DrS()).A08();
            }
            if (z) {
                c45528MuV.A05(threadKey4);
                c45528MuV.A04(context, fbUserSession, threadKey4, threadKey2);
            }
        }
    }

    public static final void A02(ThreadKey threadKey, C45528MuV c45528MuV, Boolean bool, Boolean bool2) {
        Object value;
        C48841OSq c48841OSq;
        List list;
        int i;
        C20895APc c20895APc = c45528MuV.A01;
        if (c20895APc != null) {
            C65054Vlt.A13(threadKey);
            ConcurrentHashMap concurrentHashMap = c20895APc.A02;
            Object computeIfAbsent = concurrentHashMap.computeIfAbsent(threadKey, new C30667G5e(c20895APc, threadKey, 1));
            C65054Vlt.A0r(computeIfAbsent);
            C48808OQk c48808OQk = (C48808OQk) computeIfAbsent;
            if (bool != null) {
                c48808OQk = new C48808OQk(c48808OQk.A02, bool.booleanValue(), c48808OQk.A01);
            }
            if (bool2 != null) {
                c48808OQk = new C48808OQk(c48808OQk.A02, c48808OQk.A00, bool2.booleanValue());
            }
            concurrentHashMap.put(threadKey, c48808OQk);
        }
        C20895APc c20895APc2 = c45528MuV.A01;
        boolean A00 = c20895APc2 != null ? c20895APc2.A00(threadKey) : true;
        if (((C48841OSq) c45528MuV.A0O.getValue()).A06 != A00) {
            InterfaceC23883BqS interfaceC23883BqS = c45528MuV.A0N;
            do {
                value = interfaceC23883BqS.getValue();
                c48841OSq = (C48841OSq) value;
                list = c48841OSq.A05;
                i = c48841OSq.A00;
            } while (!interfaceC23883BqS.AeT(value, new C48841OSq(c48841OSq.A01, c48841OSq.A02, c48841OSq.A03, list, c48841OSq.A04, i, c48841OSq.A07, A00)));
        }
    }

    public static final void A03(C45528MuV c45528MuV) {
        ThreadKey threadKey;
        AbstractC62613Dx abstractC62613Dx = c45528MuV.A0A;
        if (abstractC62613Dx == null || (threadKey = c45528MuV.A03) == null) {
            return;
        }
        new C41628Kyw(abstractC62613Dx).A00(new KF8(threadKey, c45528MuV, 59), c45528MuV.A0P, threadKey.A1A() ? 4096 : 0, threadKey.A0x());
    }

    public final void A04(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A0w(threadKey2);
        Object obj = this.A0M.get(AbstractC166118Or.A0j(threadKey));
        if (obj != null) {
            C1FN.A06(C1EJ.A01(), new C45263MpM(context, fbUserSession, threadKey, threadKey2, this, obj, null, 6), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A05(ThreadKey threadKey) {
        java.util.Map map;
        Object obj;
        C65054Vlt.A13(threadKey);
        long A0x = threadKey.A0x();
        java.util.Map map2 = this.A0M;
        Long valueOf = Long.valueOf(A0x);
        if (map2.containsKey(valueOf) || threadKey.A1m() || (map = this.A0C) == null || (obj = map.get(threadKey.A07)) == null) {
            return;
        }
        map2.put(valueOf, obj);
    }

    public final void A06(boolean z) {
        Object value;
        C48841OSq c48841OSq;
        List list;
        int i;
        String str;
        List list2;
        InterfaceC23883BqS interfaceC23883BqS = this.A0N;
        do {
            value = interfaceC23883BqS.getValue();
            c48841OSq = (C48841OSq) value;
            list = c48841OSq.A05;
            i = c48841OSq.A00;
            str = c48841OSq.A03;
            list2 = c48841OSq.A04;
        } while (!interfaceC23883BqS.AeT(value, new C48841OSq(c48841OSq.A01, c48841OSq.A02, str, list, list2, i, z, c48841OSq.A06)));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        Lifecycle lifecycle;
        this.A0L.clear();
        this.A0M.clear();
        this.A0J.clear();
        java.util.Map map = this.A0K;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((OK6) A1A.next()).A00();
        }
        map.clear();
        C20895APc c20895APc = this.A01;
        if (c20895APc != null) {
            c20895APc.A02.clear();
            c20895APc.A03.clear();
            c20895APc.A04.clear();
            c20895APc.A05 = null;
        }
        this.A01 = null;
        this.A06 = null;
        this.A07 = null;
        this.A0G = null;
        this.A0E = null;
        C25168CaU c25168CaU = this.A08;
        if (c25168CaU != null) {
            c25168CaU.GkO();
        }
        this.A08 = null;
        C4N0 c4n0 = this.A09;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
        this.A09 = null;
        this.A0F = null;
        this.A0A = null;
        this.A03 = null;
        this.A0C = null;
        this.A0D = null;
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.A00 = null;
        this.A03 = null;
        this.A05 = null;
        this.A04 = null;
        AbstractC27617Dvx.A1K(this.A0N, null, new C48841OSq(null, null, null, AnonymousClass001.A11(), null, 0, false, true));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        C4N0 c4n0 = this.A09;
        if (c4n0 != null) {
            Executor A16 = C5N9.A16(17899);
            Function1 function1 = this.A0F;
            c4n0.A9r(function1 != null ? new C49605On1(function1, 19) : null, A16);
        }
        A03(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        C4N0 c4n0 = this.A09;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
    }
}
