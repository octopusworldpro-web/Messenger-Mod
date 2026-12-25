package X;

import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57977ShZ implements DefaultLifecycleObserver {
    public C58187Sl1 A00;
    public Integer A01;
    public Function0 A02;
    public final LifecycleOwner A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final C102415j5m A06;
    public final InterfaceC91481fLg A07;
    public final InterfaceC91481fLg A08;
    public final C0T4 A09;
    public final InterfaceC27615Dvv A0A;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0138, code lost:
    
        if (r2.A0D != r4) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00cf, code lost:
    
        if (r1 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57977ShZ(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, C102415j5m c102415j5m, InterfaceC91481fLg interfaceC91481fLg, InterfaceC91481fLg interfaceC91481fLg2) {
        C33211nS A0v;
        Object obj;
        C57977ShZ c57977ShZ;
        C65054Vlt.A0y(c102415j5m);
        this.A04 = fbUserSession;
        this.A05 = threadKey;
        this.A03 = lifecycleOwner;
        this.A07 = interfaceC91481fLg;
        this.A08 = interfaceC91481fLg2;
        this.A06 = c102415j5m;
        this.A01 = C0PC.A00;
        this.A09 = AbstractC213519w.A1D(new C57911SgV(this, 111));
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        if (((FbUserSessionImpl) fbUserSession).A03) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        boolean A1i = threadKey.A1i();
        if (!A1i && !ThreadKey.A0p(threadKey)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (AbstractC57876Sfv.A0G(lifecycleOwner) == Lifecycle.State.DESTROYED) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (C102415j5m.A0K() && (A1i || ThreadKey.A0p(threadKey))) {
            java.util.Map map = c102415j5m.A0B;
            C102428j60 c102428j60 = (C102428j60) map.get(threadKey);
            Object obj2 = null;
            if ((c102428j60 != null && (obj2 = c102428j60.A0D) == this) || !(obj2 instanceof C57977ShZ) || (c57977ShZ = (C57977ShZ) obj2) == null || !c57977ShZ.A03()) {
                if (obj2 != this && obj2 != null) {
                    C102415j5m.A0C(threadKey, c102415j5m, obj2, true);
                }
                C102428j60 c102428j602 = (C102428j60) map.get(threadKey);
                if (c102428j602 == null) {
                    c102428j602 = new C102428j60(this);
                    map.put(threadKey, c102428j602);
                }
                c102415j5m.A0D.put(threadKey, c102428j602.A0O);
            }
            java.util.Map map2 = c102415j5m.A0A;
            C102428j60 c102428j603 = (C102428j60) map2.get(threadKey);
            if (c102428j603 != null) {
                c102428j603.A0H.clear();
                c102428j603.A0E.clear();
                c102428j603.A0G.clear();
                c102428j603.A0O.GXE(C92366faw.A00);
            }
            map2.put(threadKey, new C102428j60(this));
        }
        C102428j60 c102428j604 = (C102428j60) c102415j5m.A0B.get(threadKey);
        if ((c102428j604 == null || c102428j604.A0D != this) && ((c102428j604 = (C102428j60) c102415j5m.A0A.get(threadKey)) == null || c102428j604.A0D != this)) {
            List A0v2 = AbstractC57875Sfu.A0v(threadKey, c102415j5m.A09);
            if (A0v2 != null) {
                Iterator it = A0v2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (((C102428j60) obj).A0D == this) {
                            break;
                        }
                    }
                }
                c102428j604 = (C102428j60) obj;
            }
            A0v = AbstractC27619Dvz.A0v(C3DZ.A00(C92366faw.A00));
            this.A0A = A0v;
            c102415j5m.A0V(threadKey, this);
            lifecycleOwner.getLifecycle().addObserver(this);
            C58128Sk3 c58128Sk3 = (C58128Sk3) this.A09.getValue();
            C57912SgW A12 = AbstractC57875Sfu.A12(this, 144);
            if (AbstractC213819z.A1R()) {
                throw AbstractC213519w.A0g();
            }
            AbstractC27617Dvx.A1I(AbstractC57878Sfx.A0m(threadKey, c58128Sk3.A01), A12);
            this.A02 = new VO1(11, threadKey, A12, c58128Sk3);
            return;
        }
        A0v = AbstractC27619Dvz.A0v(c102428j604.A0O);
        this.A0A = A0v;
        c102415j5m.A0V(threadKey, this);
        lifecycleOwner.getLifecycle().addObserver(this);
        C58128Sk3 c58128Sk32 = (C58128Sk3) this.A09.getValue();
        C57912SgW A122 = AbstractC57875Sfu.A12(this, 144);
        if (AbstractC213819z.A1R()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        Integer num;
        Sl3 sl3;
        java.util.Map map;
        List A0v;
        Object obj;
        WeakReference weakReference;
        LifecycleOwner lifecycleOwner;
        C57977ShZ c57977ShZ;
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        if (this.A01 == C0PC.A0N) {
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.A03;
        if (AbstractC57876Sfv.A0G(lifecycleOwner2) == Lifecycle.State.DESTROYED) {
            return;
        }
        C102415j5m c102415j5m = this.A06;
        ThreadKey threadKey = this.A05;
        if (C102415j5m.A0K()) {
            java.util.Map map2 = c102415j5m.A0A;
            C102428j60 c102428j60 = (C102428j60) map2.get(threadKey);
            if (c102428j60 != null && c102428j60.A0D == this) {
                map2.remove(threadKey);
                java.util.Map map3 = c102415j5m.A0B;
                C102428j60 c102428j602 = (C102428j60) map3.get(threadKey);
                if (c102428j602 != null) {
                    C102415j5m.A0C(threadKey, c102415j5m, c102428j602.A0D, true);
                }
                map3.put(threadKey, c102428j60);
            }
            java.util.Map map4 = c102415j5m.A09;
            List A0v2 = AbstractC57875Sfu.A0v(threadKey, map4);
            if (A0v2 != null) {
                Iterator it = A0v2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((C102428j60) next).A0D == this) {
                        if (next != null) {
                            java.util.Map map5 = c102415j5m.A0B;
                            C102428j60 c102428j603 = (C102428j60) map5.get(threadKey);
                            if (c102428j603 == null || c102428j603.A0D != this) {
                                C102428j60 c102428j604 = (C102428j60) map5.get(threadKey);
                                Object obj2 = c102428j604 != null ? c102428j604.A0D : null;
                                if (!(obj2 instanceof C57977ShZ) || (c57977ShZ = (C57977ShZ) obj2) == null || !c57977ShZ.A03()) {
                                    if (c102428j604 != null) {
                                        C102415j5m.A08(threadKey, c102428j604, c102415j5m);
                                    }
                                    List A0v3 = AbstractC57875Sfu.A0v(threadKey, map4);
                                    if (A0v3 != null) {
                                        A0v3.remove(next);
                                    }
                                    map5.put(threadKey, next);
                                }
                            }
                        }
                    }
                }
            }
            C102428j60 c102428j605 = (C102428j60) c102415j5m.A0B.get(threadKey);
            if (c102428j605 != null && c102428j605.A0D == this) {
                c102415j5m.A0D.put(threadKey, c102428j605.A0O);
                num = C0PC.A01;
                this.A01 = num;
                if (num != C0PC.A01) {
                    C0T4 c0t4 = this.A09;
                    C58128Sk3 c58128Sk3 = (C58128Sk3) c0t4.getValue();
                    if (!AbstractC213819z.A1R()) {
                        throw AbstractC213519w.A0g();
                    }
                    c58128Sk3.A03.put(threadKey, AbstractC213519w.A0y(lifecycleOwner2));
                    Sl3 sl32 = null;
                    synchronized (c58128Sk3) {
                        java.util.Map map6 = c58128Sk3.A05;
                        sl3 = (Sl3) map6.get(threadKey);
                        if (sl3 == null || !C58128Sk3.A05((LifecycleOwner) sl3.A03.get(), lifecycleOwner2)) {
                            java.util.Map map7 = c58128Sk3.A02;
                            Sl3 sl33 = (Sl3) map7.get(threadKey);
                            if ((sl33 == null || !C58128Sk3.A05((LifecycleOwner) sl33.A03.get(), lifecycleOwner2)) && (A0v = AbstractC57875Sfu.A0v(threadKey, (map = c58128Sk3.A04))) != null) {
                                Iterator it2 = A0v.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj = null;
                                        break;
                                    } else {
                                        obj = it2.next();
                                        if (C58128Sk3.A05((LifecycleOwner) ((Sl3) obj).A03.get(), lifecycleOwner2)) {
                                            break;
                                        }
                                    }
                                }
                                sl3 = (Sl3) obj;
                                if (sl3 != null) {
                                    A0v.remove(sl3);
                                    if (A0v.isEmpty()) {
                                        map.remove(threadKey);
                                    }
                                    map7.put(threadKey, sl3);
                                    if (sl33 != null) {
                                        C58128Sk3.A02(threadKey, sl33, sl3, c58128Sk3);
                                    }
                                    sl32 = sl33;
                                }
                            }
                            sl3 = null;
                        } else {
                            map6.remove(threadKey);
                            Sl3 sl34 = (Sl3) c58128Sk3.A02.put(threadKey, sl3);
                            if (sl34 != null) {
                                C58128Sk3.A02(threadKey, sl34, sl3, c58128Sk3);
                            } else {
                                sl34 = null;
                            }
                            sl32 = sl34;
                        }
                    }
                    if (sl32 != null) {
                        C51928PoC c51928PoC = sl32.A00;
                        if (c51928PoC != null) {
                            c51928PoC.A06();
                        }
                        sl32.A00 = null;
                    }
                    if (sl3 != null) {
                        if (sl3.A00 == null && (weakReference = sl3.A01) != null && (lifecycleOwner = (LifecycleOwner) weakReference.get()) != null) {
                            C58128Sk3.A01(lifecycleOwner, threadKey, sl3, c58128Sk3);
                        }
                        if (sl3.A00 != null) {
                            C58128Sk3.A04(threadKey, c58128Sk3);
                        }
                    }
                    c102415j5m.A0Y(threadKey, this, ((C58128Sk3) c0t4.getValue()).A07(lifecycleOwner2, threadKey));
                    return;
                }
                return;
            }
        }
        num = C0PC.A0C;
        this.A01 = num;
        if (num != C0PC.A01) {
        }
    }

    public final void A01() {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        if (this.A01 != C0PC.A0N) {
            this.A01 = C0PC.A0C;
            C58128Sk3 c58128Sk3 = (C58128Sk3) this.A09.getValue();
            ThreadKey threadKey = this.A05;
            LifecycleOwner lifecycleOwner = this.A03;
            if (!AbstractC213819z.A1R()) {
                throw AbstractC213519w.A0g();
            }
            java.util.Map map = c58128Sk3.A03;
            Reference reference = (Reference) map.get(threadKey);
            if (C58128Sk3.A05(reference != null ? (LifecycleOwner) reference.get() : null, lifecycleOwner)) {
                map.remove(threadKey);
            }
            this.A06.A0V(threadKey, this);
        }
    }

    public final void A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C102428j60 c102428j60;
        C107034kVc A00;
        if (AbstractC213819z.A1R() && this.A01 == C0PC.A01) {
            C102415j5m c102415j5m = this.A06;
            ThreadKey threadKey = this.A05;
            Sl3 A07 = ((C58128Sk3) this.A09.getValue()).A07(this.A03, threadKey);
            if (C102415j5m.A0K() && (c102428j60 = (C102428j60) c102415j5m.A0B.get(threadKey)) != null && c102428j60.A0D == this && (A00 = C102415j5m.A00(threadKey, c102415j5m, interfaceC57532Sa7)) != null && C102415j5m.A07(A00, c102415j5m, interfaceC57532Sa7) == C0PC.A00) {
                c102415j5m.A0a(threadKey, this, A07, Collections.singletonList(interfaceC57532Sa7));
            }
        }
    }

    public final boolean A03() {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper != null ? !myLooper.equals(mainLooper) : mainLooper != null) {
            throw AbstractC213519w.A0g();
        }
        return this.A01 == C0PC.A01;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        LifecycleOwner lifecycleOwner2 = this.A03;
        if (lifecycleOwner == lifecycleOwner2) {
            A01();
            this.A01 = C0PC.A0N;
            Function0 function0 = this.A02;
            if (function0 != null) {
                function0.invoke();
            }
            this.A02 = null;
            C58187Sl1 c58187Sl1 = this.A00;
            if (c58187Sl1 != null && AbstractC213819z.A1R() && !c58187Sl1.A09) {
                c58187Sl1.A09 = true;
                C3F6 c3f6 = c58187Sl1.A08;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c58187Sl1.A08 = null;
                LiveData liveData = c58187Sl1.A02;
                if (liveData != null) {
                    liveData.removeObserver(c58187Sl1.A0C);
                }
                c58187Sl1.A02 = null;
                c58187Sl1.A0B.removeCallbacksAndMessages(null);
                c58187Sl1.A0N.clear();
                c58187Sl1.A0J.clear();
                c58187Sl1.A0L.clear();
                c58187Sl1.A06 = null;
                C62060UaX c62060UaX = c58187Sl1.A05;
                if (c62060UaX != null) {
                    c62060UaX.A07(EnumC58224Sld.A02, "thread_closed");
                }
                c58187Sl1.A05 = null;
                LinkedHashMap linkedHashMap = c58187Sl1.A0K;
                Iterator it = C5NA.A13(linkedHashMap).iterator();
                while (it.hasNext()) {
                    c58187Sl1.A0G.A0B(((U3L) it.next()).A01);
                }
                linkedHashMap.clear();
                c58187Sl1.A0P.clear();
                c58187Sl1.A0M.clear();
                c58187Sl1.A0W.GXE(C92366faw.A00);
            }
            this.A00 = null;
            AbstractC213619x.A0w(this, lifecycleOwner2);
            C102415j5m.A0C(this.A05, this.A06, this, false);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
