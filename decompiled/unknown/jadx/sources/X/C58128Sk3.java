package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sk3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58128Sk3 {
    public final FbUserSession A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final java.util.Map A05;

    public C58128Sk3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC213519w.A11();
        this.A05 = AbstractC213519w.A11();
        this.A04 = AbstractC213519w.A11();
        this.A03 = AbstractC213519w.A11();
        this.A01 = AbstractC213519w.A11();
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x011f, code lost:
    
        if ((r4 != null ? r4.A04(r9, r6, r30) : null) == r2.element) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A00(ThreadKey threadKey, C58128Sk3 c58128Sk3) {
        java.util.Map map;
        Sl3 sl3;
        WeakReference weakReference;
        LifecycleOwner lifecycleOwner;
        C95A c95a;
        boolean A1U;
        boolean z;
        LiveData liveData;
        ThreadSummaryDataModel threadSummaryDataModel;
        if (AbstractC213819z.A1R()) {
            try {
                synchronized (c58128Sk3) {
                    map = c58128Sk3.A02;
                    sl3 = (Sl3) map.get(threadKey);
                }
                if (sl3 != null && (weakReference = sl3.A01) != null && (lifecycleOwner = (LifecycleOwner) weakReference.get()) != null) {
                    java.util.Map map2 = sl3.A02.A01;
                    AnonymousClass959 anonymousClass959 = (AnonymousClass959) map2.get(AnonymousClass959.class);
                    if (anonymousClass959 != null && (c95a = (C95A) map2.get(C95A.class)) != null) {
                        Capabilities A00 = anonymousClass959.A00();
                        Lifecycle.State A0G = AbstractC57876Sfv.A0G(lifecycleOwner);
                        Lifecycle.State state = Lifecycle.State.STARTED;
                        if (A0G.isAtLeast(state) && c95a.A00) {
                            FbUserSession fbUserSession = c58128Sk3.A00;
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            if (!fbUserSessionImpl.A03) {
                                Object A01 = C57822wX.A01(17828);
                                String str = fbUserSessionImpl.A02;
                                if (((C58122x2) A01).A0H(str) == fbUserSession) {
                                    C395320w A0r = AbstractC27617Dvx.A0r();
                                    C58792yF A1C = AbstractC166108Oq.A1C();
                                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                                    C182838yk A09 = C182828yj.A09(new C182848yl(fbUserSession, threadKey, A00, new VVW(14, A1C, lifecycleOwner, A1C2, sl3, c58128Sk3, threadKey, A0r), false), new C182828yj(), false);
                                    synchronized (c58128Sk3) {
                                        A1U = AnonymousClass001.A1U(map.get(threadKey), sl3);
                                    }
                                    if (A1U) {
                                        WeakReference weakReference2 = sl3.A01;
                                        if ((weakReference2 != null ? (LifecycleOwner) weakReference2.get() : null) == lifecycleOwner && AbstractC57876Sfv.A0G(lifecycleOwner).isAtLeast(state) && map2.get(AnonymousClass959.class) == anonymousClass959 && map2.get(C95A.class) == c95a && c95a.A00 && anonymousClass959.A00().equals(A00)) {
                                            if (A01 == null) {
                                                A01 = C57822wX.A01(17828);
                                            }
                                            if (((C58122x2) A01).A0H(str) == fbUserSession) {
                                                if (A0r.element) {
                                                    C51928PoC c51928PoC = sl3.A00;
                                                    Object obj = A1C.element;
                                                    if (c51928PoC == obj) {
                                                        C51928PoC c51928PoC2 = (C51928PoC) obj;
                                                    }
                                                }
                                                if (A0r.element && A1C2.element == null) {
                                                    C51928PoC c51928PoC3 = sl3.A00;
                                                    if ("LOADING".equals((c51928PoC3 == null || (liveData = c51928PoC3.A09) == null || (threadSummaryDataModel = (ThreadSummaryDataModel) liveData.getValue()) == null) ? null : threadSummaryDataModel.A02) && A09.A00.equals(Collections.singleton(EnumC182878yo.A0T))) {
                                                        try {
                                                            z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342165435968866585L);
                                                        } catch (RuntimeException unused) {
                                                            z = true;
                                                        }
                                                        if (z) {
                                                            return null;
                                                        }
                                                    }
                                                }
                                                return Boolean.valueOf(A09.A01);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (RuntimeException unused2) {
                return null;
            }
        }
        return null;
    }

    public static final void A01(LifecycleOwner lifecycleOwner, ThreadKey threadKey, Sl3 sl3, C58128Sk3 c58128Sk3) {
        if (AbstractC57876Sfv.A0G(lifecycleOwner) != Lifecycle.State.DESTROYED) {
            InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(sl3.A02.A00, 163843);
            FbUserSession fbUserSession = c58128Sk3.A00;
            C65054Vlt.A0w(interfaceC57546SaM);
            sl3.A00 = new C51928PoC(lifecycleOwner, fbUserSession, AbstractC213719y.A0J(), threadKey, new C52240Ptg(AbstractC21971Cx.A01(fbUserSession, 163926), threadKey), new C52241Pth(interfaceC57546SaM, threadKey));
        }
    }

    public static final void A02(ThreadKey threadKey, Sl3 sl3, Sl3 sl32, C58128Sk3 c58128Sk3) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) sl3.A03.get();
        if (lifecycleOwner == null || AbstractC57876Sfv.A0G(lifecycleOwner) == Lifecycle.State.DESTROYED || A05(lifecycleOwner, (LifecycleOwner) sl32.A03.get())) {
            return;
        }
        List list = (List) AbstractC57878Sfx.A0m(threadKey, c58128Sk3.A04);
        AbstractC65058Vlx.A1h(list, new C45249Mp8(lifecycleOwner, c58128Sk3, 26));
        list.add(sl3);
    }

    public static final void A03(ThreadKey threadKey, Sl3 sl3, C58128Sk3 c58128Sk3) {
        Sl3 sl32;
        synchronized (c58128Sk3) {
            java.util.Map map = c58128Sk3.A04;
            List A0v = AbstractC57875Sfu.A0v(threadKey, map);
            if (A0v != null) {
                A0v.remove(sl3);
                if (A0v.isEmpty()) {
                    map.remove(threadKey);
                }
            }
            java.util.Map map2 = c58128Sk3.A05;
            if (map2.get(threadKey) == sl3) {
                map2.remove(threadKey);
            } else {
                java.util.Map map3 = c58128Sk3.A02;
                if (map3.get(threadKey) == sl3) {
                    map3.remove(threadKey);
                    sl32 = (Sl3) map2.remove(threadKey);
                    if (sl32 != null) {
                        map3.put(threadKey, sl32);
                    }
                }
            }
            sl32 = null;
        }
        if (sl32 == null || sl32.A00 == null) {
            return;
        }
        A04(threadKey, c58128Sk3);
    }

    public static final void A04(ThreadKey threadKey, C58128Sk3 c58128Sk3) {
        List A19;
        Iterable iterable = (Iterable) c58128Sk3.A01.get(threadKey);
        if (iterable == null || (A19 = AbstractC65056Vlv.A19(iterable)) == null) {
            return;
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static final boolean A05(LifecycleOwner lifecycleOwner, LifecycleOwner lifecycleOwner2) {
        Object obj;
        Object obj2;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        if (lifecycleOwner == null || lifecycleOwner2 == null) {
            return false;
        }
        if (lifecycleOwner != lifecycleOwner2) {
            if (!(lifecycleOwner instanceof Fragment) || (mutableLiveData2 = ((Fragment) lifecycleOwner).mViewLifecycleOwnerLiveData) == null || (obj = mutableLiveData2.getValue()) == null) {
                obj = lifecycleOwner;
            }
            if (!(lifecycleOwner2 instanceof Fragment) || (mutableLiveData = ((Fragment) lifecycleOwner2).mViewLifecycleOwnerLiveData) == null || (obj2 = mutableLiveData.getValue()) == null) {
                obj2 = lifecycleOwner2;
            }
            if (obj != obj2) {
                return false;
            }
        }
        return true;
    }

    public final LiveData A06(LifecycleOwner lifecycleOwner, ThreadKey threadKey) {
        C51928PoC c51928PoC;
        Sl3 A07 = A07(lifecycleOwner, threadKey);
        if (A07 == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03 || ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(fbUserSessionImpl.A02) != fbUserSession || (c51928PoC = A07.A00) == null) {
            return null;
        }
        return c51928PoC.A09;
    }

    public final Sl3 A07(LifecycleOwner lifecycleOwner, ThreadKey threadKey) {
        boolean equals;
        Sl3 sl3;
        WeakReference weakReference;
        C65054Vlt.A17(threadKey, 0);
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
        if (equals && ((!(lifecycleOwner instanceof Fragment) || (lifecycleOwner = (LifecycleOwner) ((Fragment) lifecycleOwner).mViewLifecycleOwnerLiveData.getValue()) != null) && lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED)) {
            synchronized (this) {
                sl3 = (Sl3) this.A02.get(threadKey);
            }
            if (sl3 != null && (weakReference = sl3.A01) != null && weakReference.get() == lifecycleOwner) {
                return sl3;
            }
        }
        return null;
    }

    public final boolean A08(ThreadKey threadKey) {
        Sl3 sl3;
        C65054Vlt.A17(threadKey, 0);
        if (AbstractC213819z.A1R()) {
            synchronized (this) {
                sl3 = (Sl3) this.A02.get(threadKey);
            }
            if (sl3 != null) {
                java.util.Map map = sl3.A02.A01;
                C95A c95a = (C95A) map.get(C95A.class);
                if (c95a != null && c95a.A00 && map.get(AnonymousClass959.class) != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A09(ThreadKey threadKey) {
        Sl3 sl3;
        WeakReference weakReference;
        LifecycleOwner lifecycleOwner;
        if (AbstractC213819z.A1R()) {
            try {
                synchronized (this) {
                    sl3 = (Sl3) this.A02.get(threadKey);
                }
                if (sl3 != null && (weakReference = sl3.A01) != null && (lifecycleOwner = (LifecycleOwner) weakReference.get()) != null) {
                    return AbstractC158277uY.A00(this.A00, threadKey, new VQP(20, sl3, this, threadKey, lifecycleOwner));
                }
            } catch (RuntimeException unused) {
                return false;
            }
        }
        return false;
    }

    public final synchronized boolean A0A(ThreadKey threadKey, Object obj) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(obj);
        return AnonymousClass001.A1U(this.A02.get(threadKey), obj);
    }
}
