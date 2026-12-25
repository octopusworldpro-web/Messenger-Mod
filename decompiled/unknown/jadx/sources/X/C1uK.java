package X;

import X.C0JM;
import X.C1uK;
import android.app.Activity;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.memory.leaklistener.AbstractActivityLifecycleCallbacks;
import com.facebook.common.memory.leaklistener.core.KeyedWeakReference;
import com.facebook.memory.fbmemorymanager.FBMemoryManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.Reference;
import java.lang.reflect.Field;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1uK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1uK implements InterfaceC71431YiN, InterfaceC71393Yhf, InterfaceC84204Gw {
    public C71243if A00;
    public AnonymousClass323 A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public C200939uw A04;
    public AnonymousClass325 A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;

    public C1uK(int i) {
        this.A03 = new HashSet();
    }

    private synchronized C200939uw A00(FbUserSession fbUserSession) {
        if (C95754pO.A0a != null && this.A04 == null) {
            if ((C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00()).A01() != null) {
                C200939uw A01 = (C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00()).A01();
                this.A04 = A01;
                C36441uM c36441uM = (C36441uM) this.A06.DrS();
                C65054Vlt.A17(fbUserSession, 0);
                c36441uM.A0C.DrS();
                A01.A00 = 5000;
            }
        }
        return this.A04;
    }

    private synchronized String A01(Object obj) {
        String str;
        str = "unknown";
        if (obj != null) {
            java.util.Map map = this.A02;
            if (map != null && map.containsKey(obj)) {
                str = (String) map.get(obj);
                map.remove(obj);
            }
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00cf, code lost:
    
        r2 = r5.getClass().getDeclaredField("mContext");
        X.C65054Vlt.A16(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dd, code lost:
    
        r2.setAccessible(true);
        r1 = r10.getApplicationContext();
        r6.addOnAttachStateChangeListener(new X.ViewOnAttachStateChangeListenerC73563nw(r1, r5, r2));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(Activity activity, FbUserSession fbUserSession, C1uK c1uK) {
        AnonymousClass323 anonymousClass323;
        View decorView;
        ViewParent parent;
        final View decorView2;
        c1uK.A07.DrS();
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(activity, 1);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36315980007221395L)) {
            AbstractC98824v9.A00(activity);
        }
        AbstractC98824v9.A01(activity);
        mobileConfigUnsafeContext.BJN(36315980007286932L);
        if (AbstractC98834vA.A01 && mobileConfigUnsafeContext.BJN(36315980007418006L) && !AbstractC98834vA.A00) {
            try {
                Window window = activity.getWindow();
                if (window != null && (decorView2 = window.getDecorView()) != null) {
                    try {
                        final Field declaredField = decorView2.getClass().getDeclaredField("mPressGestureDetector");
                        if (declaredField != null) {
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(decorView2);
                            if (obj != null) {
                                Field declaredField2 = obj.getClass().getDeclaredField("mContextActivity");
                                if (declaredField2 != null) {
                                    declaredField2.setAccessible(true);
                                    if (declaredField2.get(obj) == activity) {
                                        decorView2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.3nv
                                            @Override // android.view.View.OnAttachStateChangeListener
                                            public void onViewAttachedToWindow(View view) {
                                            }

                                            @Override // android.view.View.OnAttachStateChangeListener
                                            public void onViewDetachedFromWindow(View view) {
                                                C65054Vlt.A13(view);
                                                try {
                                                    declaredField.set(decorView2, null);
                                                } catch (Throwable unused) {
                                                    AbstractC98834vA.A00 = true;
                                                }
                                                view.removeOnAttachStateChangeListener(this);
                                            }
                                        });
                                    }
                                }
                            }
                        }
                    } catch (NoSuchFieldException unused) {
                    }
                }
            } catch (Throwable unused2) {
                AbstractC98834vA.A00 = true;
            }
        }
        if (AbstractC98844vB.A00(activity) && mobileConfigUnsafeContext.BJN(36315980007483543L) && !AbstractC98844vB.A00 && AbstractC98844vB.A00(activity)) {
            try {
                Window window2 = activity.getWindow();
                if (window2 != null && (decorView = window2.getDecorView()) != null && (parent = decorView.getParent()) != null) {
                    String[] strArr = AbstractC98844vB.A01;
                    int i = 0;
                    while (true) {
                        try {
                            Field declaredField3 = parent.getClass().getDeclaredField(strArr[i]);
                            C65054Vlt.A16(declaredField3);
                            declaredField3.setAccessible(true);
                            final Object obj2 = declaredField3.get(parent);
                            if (obj2 != null) {
                                break;
                            }
                        } catch (NoSuchFieldException unused3) {
                        }
                        i++;
                        if (i >= 2) {
                            break;
                        }
                    }
                }
            } catch (Throwable unused4) {
                AbstractC98844vB.A00 = true;
            }
        }
        WeakHashMap weakHashMap = new WeakHashMap();
        C13X c13x = c1uK.A06;
        if (((C36441uM) c13x.DrS()).A04()) {
            weakHashMap.put(ErrorReportingConstants.ENDPOINT, c1uK.A01(activity));
        }
        weakHashMap.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AppComponentStats.TAG_ACTIVITY);
        if (A07(c1uK) && (anonymousClass323 = c1uK.A01) != null) {
            AnonymousClass323.A00(anonymousClass323, activity, weakHashMap);
        }
        A07(c1uK);
        if (!((C36441uM) c13x.DrS()).A02() || c1uK.A00(fbUserSession) == null) {
            return;
        }
        C200939uw A00 = c1uK.A00(fbUserSession);
        if (C200939uw.A02.nextInt(A00.A00) == 0) {
            C200939uw.A00(A00, AnonymousClass001.A0f(activity), AppComponentStats.TAG_ACTIVITY, weakHashMap, false);
        }
    }

    public static void A03(Activity activity, C1uK c1uK) {
        if (((C36441uM) c1uK.A06.DrS()).A04()) {
            synchronized (c1uK) {
                java.util.Map map = c1uK.A02;
                if (map != null) {
                    map.put(activity, C16330tl.A03());
                }
            }
        }
    }

    public static void A04(Fragment fragment, FbUserSession fbUserSession, C1uK c1uK) {
        AnonymousClass323 anonymousClass323;
        WeakHashMap weakHashMap = new WeakHashMap();
        C13X c13x = c1uK.A06;
        if (((C36441uM) c13x.DrS()).A04()) {
            weakHashMap.put(ErrorReportingConstants.ENDPOINT, c1uK.A01(fragment));
        }
        weakHashMap.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "fragment");
        if (A07(c1uK) && (anonymousClass323 = c1uK.A01) != null) {
            C65054Vlt.A17(fragment, 0);
            AnonymousClass323.A00(anonymousClass323, fragment, weakHashMap);
        }
        A07(c1uK);
        if (!((C36441uM) c13x.DrS()).A02() || c1uK.A00(fbUserSession) == null) {
            return;
        }
        C200939uw A00 = c1uK.A00(fbUserSession);
        if (C200939uw.A02.nextInt(A00.A00) == 0) {
            C200939uw.A00(A00, AnonymousClass001.A0f(fragment), "fragment", weakHashMap, false);
        }
    }

    public static void A05(Fragment fragment, C1uK c1uK) {
        if (((C36441uM) c1uK.A06.DrS()).A04()) {
            synchronized (c1uK) {
                java.util.Map map = c1uK.A02;
                if (map != null) {
                    map.put(fragment, C16330tl.A03());
                }
            }
        }
    }

    public static void A06(Fragment fragment, C1uK c1uK) {
        if (A07(c1uK)) {
            if (fragment instanceof C65062Vm2) {
                ((C65062Vm2) fragment).A1m(c1uK);
            } else if (fragment instanceof AbstractC65201Vod) {
                ((AbstractC65201Vod) fragment).A1t(c1uK);
            } else {
                C15700sj.A0B(C1uK.class, "Fragment %s is not a tracked. Please check its type", fragment);
            }
        }
    }

    public static boolean A07(C1uK c1uK) {
        return ((C36441uM) c1uK.A06.DrS()).A05();
    }

    public synchronized void A08(Object obj, String str) {
        AnonymousClass323 anonymousClass323;
        if (A07(this) && (anonymousClass323 = this.A01) != null) {
            WeakHashMap weakHashMap = new WeakHashMap();
            weakHashMap.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            AnonymousClass323.A00(anonymousClass323, obj, weakHashMap);
        }
        A07(this);
    }

    @Override // X.InterfaceC71431YiN
    public void Esg(Intent intent, Fragment fragment, int i, int i2) {
    }

    @Override // X.InterfaceC71431YiN
    public void Et3(Bundle bundle, Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void Et5(Context context, Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void Et6(Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void EtE(Bundle bundle, Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void EtF(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC71431YiN
    public void EtP(Bundle bundle, View view, Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void EtQ(Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void Eue(Fragment fragment, Fragment fragment2) {
        if (((C36441uM) this.A06.DrS()).A01()) {
            return;
        }
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A06(fragment2, this);
    }

    @Override // X.InterfaceC71431YiN
    public void EwG(Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void EwO(Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void EwQ(Bundle bundle) {
    }

    @Override // X.InterfaceC71431YiN
    public void F2C(Configuration configuration, Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        if (((C36441uM) this.A06.DrS()).A01()) {
            return;
        }
        A04(fragment, C58122x2.A00((C4Jz) C57822wX.A01(17957)), this);
    }

    @Override // X.InterfaceC84204Gw
    public void FIt(Collection collection) {
        AnonymousClass325 anonymousClass325;
        if (collection.isEmpty()) {
            return;
        }
        FbUserSession A07 = AbstractC61783Aq.A07();
        Iterator it = this.A03.iterator();
        if (it.hasNext()) {
            it.next();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                Object obj = ((Reference) it2.next()).get();
                if (obj != null) {
                    obj.toString();
                }
            }
            throw AnonymousClass001.A0V("handleLeak");
        }
        C13X c13x = this.A06;
        if (((C36441uM) c13x.DrS()).A03()) {
            C72643lU c72643lU = (C72643lU) this.A08.DrS();
            if (!c72643lU.A03.get()) {
                c72643lU.mReferenceHolder.addAll(collection);
                c72643lU.mLeakTypeMap.clear();
                Iterator it3 = collection.iterator();
                while (it3.hasNext()) {
                    Reference reference = (Reference) it3.next();
                    Object obj2 = reference.get();
                    if (obj2 != null && (reference instanceof KeyedWeakReference)) {
                        c72643lU.mLeakTypeMap.put(AnonymousClass001.A0f(obj2), Collections.unmodifiableMap(((KeyedWeakReference) reference).mMetadata).get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                    }
                }
                c72643lU.A00 = true;
            }
        }
        ((C72643lU) this.A08.DrS()).A00();
        C71243if c71243if = this.A00;
        if (c71243if != null) {
            c13x.DrS();
            if (C36441uM.A00()) {
                c71243if.A00(collection);
            }
        }
        if (((C36441uM) c13x.DrS()).A06() && (anonymousClass325 = this.A05) != null) {
            anonymousClass325.FIs(collection);
        }
        if (!((C36441uM) c13x.DrS()).A02() || A00(A07) == null) {
            return;
        }
        A00(A07).FIs(collection);
    }

    @Override // X.InterfaceC84204Gw
    public void FPt() {
        C71243if c71243if = this.A00;
        if (c71243if != null) {
            this.A06.DrS();
            if (C36441uM.A00()) {
                c71243if.A00(Collections.EMPTY_LIST);
            }
        }
    }

    @Override // X.InterfaceC71431YiN
    public void FRt(Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        if (((C36441uM) this.A06.DrS()).A01()) {
            return;
        }
        A05(fragment, this);
    }

    @Override // X.InterfaceC71431YiN
    public void Fbc(Bundle bundle, Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fe0(Fragment fragment, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
    }

    @Override // X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e2, code lost:
    
        if (r0.booleanValue() != false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1uK() {
        this(0);
        String str;
        this.A08 = new C57742wP(115022);
        C57742wP c57742wP = new C57742wP(17109);
        this.A06 = c57742wP;
        this.A07 = new C57742wP(33114);
        C57742wP c57742wP2 = new C57742wP(18146);
        C15700sj.A0C(C1uK.class, "MemoryLeakListener Enabled=%s", Boolean.valueOf(A07(this)));
        if (A07(this)) {
            if (((C36441uM) c57742wP.DrS()).A03()) {
                ((FBMemoryManager) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 33060)).A02();
            }
            AnonymousClass323 anonymousClass323 = new AnonymousClass323(this, (ScheduledExecutorService) C57822wX.A01(17922));
            this.A01 = anonymousClass323;
            c57742wP.DrS();
            anonymousClass323.A02 = C36441uM.A00();
            C18890y8 c18890y8 = C16330tl.A04;
            if (c18890y8 != null) {
                str = c18890y8.A05;
                if (str == null) {
                    str = "unknown";
                }
            } else {
                str = null;
            }
            this.A05 = new AnonymousClass325(str);
            c57742wP.DrS();
            if (C36441uM.A00()) {
                this.A00 = new C71243if(c57742wP2);
            }
            C36441uM c36441uM = (C36441uM) c57742wP.DrS();
            if (c36441uM.A01 == null) {
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                c36441uM.A0C.DrS();
                c36441uM.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312582689265256L));
            }
            if (!C36441uM.A00()) {
                Boolean bool = c36441uM.A01;
                if (bool == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            C03E.A00.add(new InterfaceC07060bX() { // from class: X.35r
                @Override // X.InterfaceC07060bX
                public void F3Y(Service service) {
                }

                @Override // X.InterfaceC07060bX
                public void F5i(Service service) {
                    AnonymousClass323 anonymousClass3232;
                    java.util.Map A00;
                    C1uK c1uK = C1uK.this;
                    C36441uM c36441uM2 = (C36441uM) c1uK.A06.DrS();
                    if (c36441uM2.A05 == null) {
                        c36441uM2.A0C.DrS();
                        c36441uM2.A05 = 10;
                    }
                    boolean z = true;
                    if (!C36441uM.A00()) {
                        Integer num = c36441uM2.A05;
                        if (num == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int intValue = num.intValue();
                        if (intValue < 1 || new Random().nextInt(intValue) != 0) {
                            z = false;
                        }
                    }
                    if (z && C1uK.A07(c1uK) && (anonymousClass3232 = c1uK.A01) != null) {
                        A00 = AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AppComponentStats.TAG_SERVICE)});
                        AnonymousClass323.A00(anonymousClass3232, service, new WeakHashMap(A00));
                    }
                    C1uK.A07(c1uK);
                }

                @Override // X.InterfaceC07060bX
                public void Ffu(Service service) {
                }

                @Override // X.InterfaceC07060bX
                public void GeD(Service service) {
                }

                @Override // X.InterfaceC07060bX
                public void GeF(ComponentName componentName, Intent intent) {
                }
            });
        }
        if (((C36441uM) c57742wP.DrS()).A04()) {
            this.A02 = new WeakHashMap();
        }
        C16330tl.A0B(new C3F0(this, 0), false);
        if (((C36441uM) c57742wP.DrS()).A01()) {
            final FbUserSession A07 = AbstractC61783Aq.A07();
            final C0JM c0jm = new C0JM() { // from class: X.3N3
                @Override // X.C0JM
                public void A0A(Fragment fragment) {
                    C1uK.A05(fragment, this);
                }

                @Override // X.C0JM
                public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
                    C1uK.A04(fragment, FbUserSession.this, this);
                }
            };
            for (Activity activity : AbstractC28871eJ.A01()) {
                if (activity instanceof FragmentActivity) {
                    FragmentActivity fragmentActivity = (FragmentActivity) activity;
                    for (Fragment fragment : fragmentActivity.Dar().A0j()) {
                        Lifecycle.State currentState = fragment.getLifecycle().getCurrentState();
                        if (currentState == Lifecycle.State.RESUMED) {
                            A05(fragment, this);
                        } else if (currentState == Lifecycle.State.DESTROYED) {
                            A04(fragment, A07, this);
                        }
                    }
                    fragmentActivity.Dar().A1L(c0jm, true);
                }
                if ((activity instanceof LifecycleOwner) && ((LifecycleOwner) activity).getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                    A03(activity, this);
                }
                if (activity.isDestroyed()) {
                    A02(activity, A07, this);
                }
            }
            AbstractC06760Xh.A00().registerActivityLifecycleCallbacks(new AbstractActivityLifecycleCallbacks() { // from class: com.facebook.common.memory.leaklistener.MemoryLeakListener$4
                @Override // com.facebook.common.memory.leaklistener.AbstractActivityLifecycleCallbacks, android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity2, Bundle bundle) {
                    if (activity2 instanceof FragmentActivity) {
                        ((FragmentActivity) activity2).Dar().A1L(C0JM.this, true);
                    }
                }

                @Override // com.facebook.common.memory.leaklistener.AbstractActivityLifecycleCallbacks, android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity2) {
                    C1uK.A02(activity2, A07, this);
                }

                @Override // com.facebook.common.memory.leaklistener.AbstractActivityLifecycleCallbacks, android.app.Application.ActivityLifecycleCallbacks
                public void onActivityResumed(Activity activity2) {
                    C1uK.A03(activity2, this);
                }
            });
        }
    }
}
