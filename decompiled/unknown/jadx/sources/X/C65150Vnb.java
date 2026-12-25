package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.navigation.fragment.NavHostFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vnb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65150Vnb implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C65150Vnb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C0SE A00(Object obj, int i) {
        return new C0SE(null, new C65150Vnb(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0367, code lost:
    
        if (r9.getBoolean("android-support-nav:controller:deepLinkHandled", true) != true) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03a8, code lost:
    
        if (r2 != 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0520, code lost:
    
        if (X.C68913XeE.A0I.A0A(r1) == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0598, code lost:
    
        if (r2 > 1) goto L212;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        boolean z2;
        Object obj;
        Object obj2;
        Bundle[] bundleArr;
        boolean z3;
        Lifecycle lifecycle;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C08Z c08z = ((C69308Xmo) this.A00).A01;
                Object obj3 = null;
                if (c08z != null) {
                    Bundle A0J = AbstractC65050Vlo.A0J();
                    c08z.A04(A0J);
                    AbstractC99314wA.A02(A0J);
                    if (!A0J.isEmpty()) {
                        return A0J;
                    }
                }
                return obj3;
            case 1:
                C67997X1q c67997X1q = ((C69381Xo1) this.A00).A05;
                if (!c67997X1q.A0E) {
                    throw AnonymousClass001.A0R("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                }
                if (c67997X1q.A04.state == Lifecycle.State.DESTROYED) {
                    throw AnonymousClass001.A0R("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                }
                ViewModelProvider.Companion companion = ViewModelProvider.Companion;
                C69381Xo1 c69381Xo1 = c67997X1q.A06;
                return ((WEZ) companion.create(c69381Xo1, (ViewModelProvider.Factory) c67997X1q.A0D.getValue(), AbstractC180918vD.A00(c69381Xo1)).get(new C1RH(WEZ.class))).A00;
            case 2:
                AbstractC67753WwI abstractC67753WwI = (AbstractC67753WwI) this.A00;
                AbstractC05110Ph abstractC05110Ph = abstractC67753WwI.A02;
                if (abstractC67753WwI.A07) {
                    C23981Ls c23981Ls = abstractC67753WwI.A04.A0G;
                    int i = 0;
                    if (!(c23981Ls instanceof Collection) || !c23981Ls.isEmpty()) {
                        Iterator<E> it = c23981Ls.iterator();
                        while (it.hasNext()) {
                            if (!(AbstractC65048Vlm.A0j(it).A01 instanceof C66174WEx) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                        z = true;
                        break;
                    }
                }
                z = false;
                abstractC05110Ph.A06(z);
                return Unit.INSTANCE;
            case 3:
                AbstractC67753WwI abstractC67753WwI2 = (AbstractC67753WwI) this.A00;
                Context context = abstractC67753WwI2.A01;
                C68704Xa7 c68704Xa7 = abstractC67753WwI2.A04.A07;
                C65054Vlt.A13(context);
                C65054Vlt.A14(c68704Xa7);
                C68847Xcz c68847Xcz = new C68847Xcz();
                c68847Xcz.A00 = context;
                c68847Xcz.A01 = c68704Xa7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68847Xcz;
            case 4:
                String str3 = ((C68913XeE) this.A00).A01;
                if (str3 != null) {
                    return new C57872wd(str3, EnumC21851Ci.A03);
                }
                return null;
            case 5:
                String str4 = ((C68913XeE) this.A00).A06;
                if (str4 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 6:
                C68913XeE c68913XeE = (C68913XeE) this.A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC213719y.A1Z(c68913XeE.A0C)) {
                    String str5 = c68913XeE.A06;
                    C65054Vlt.A16(str5);
                    android.net.Uri A0E = AbstractC27618Dvy.A0E(str5);
                    Iterator<String> it2 = A0E.getQueryParameterNames().iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        StringBuilder A0s = AnonymousClass001.A0s();
                        List<String> queryParameters = A0E.getQueryParameters(A0p);
                        if (queryParameters.size() > 1) {
                            throw AnonymousClass001.A0P(C0PJ.A19("Query parameter ", A0p, " must only be present once in ", str5, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                        }
                        String str6 = (String) AbstractC65056Vlv.A0k(queryParameters);
                        if (str6 == null) {
                            c68913XeE.A03 = true;
                            str6 = A0p;
                        }
                        int i2 = 0;
                        XDH xdh = new XDH();
                        for (C200949ux A07 = C68913XeE.A0G.A07(str6, 0); A07 != null; A07 = A07.A04()) {
                            C68000X1t A0E2 = A07.A03.A0E(1);
                            C65054Vlt.A16(A0E2);
                            String str7 = A0E2.A00;
                            C65054Vlt.A13(str7);
                            xdh.A01.add(str7);
                            if (A07.A02().A00 > i2) {
                                String quote = Pattern.quote(str6.substring(i2, A07.A02().A00));
                                C65054Vlt.A0r(quote);
                                A0s.append(quote);
                            }
                            A0s.append("([\\s\\S]+?)?");
                            i2 = AbstractC27625Dw5.A0B(A07);
                        }
                        if (i2 < str6.length()) {
                            String quote2 = Pattern.quote(str6.substring(i2));
                            C65054Vlt.A0r(quote2);
                            A0s.append(quote2);
                        }
                        xdh.A00 = C68913XeE.A00(AnonymousClass001.A0k("$", A0s));
                        A11.put(A0p, xdh);
                    }
                }
                return A11;
            case 7:
                String str8 = ((C68913XeE) this.A00).A06;
                if (str8 == null || AbstractC27618Dvy.A0E(str8).getFragment() == null) {
                    return null;
                }
                ArrayList A112 = AnonymousClass001.A11();
                String fragment = AbstractC27618Dvy.A0E(str8).getFragment();
                StringBuilder A0s2 = AnonymousClass001.A0s();
                C65054Vlt.A16(fragment);
                C68913XeE.A02(fragment, A0s2, A112);
                return C02460Cn.A00(A112, A0s2.toString());
            case 8:
                C02460Cn c02460Cn = (C02460Cn) ((C68913XeE) this.A00).A09.getValue();
                if (c02460Cn == null || (obj3 = c02460Cn.first) == null) {
                    return AnonymousClass001.A11();
                }
                return obj3;
            case 9:
                C02460Cn c02460Cn2 = (C02460Cn) ((C68913XeE) this.A00).A09.getValue();
                if (c02460Cn2 != null) {
                    return c02460Cn2.second;
                }
                return null;
            case 10:
                String A0t = KD9.A0t(((C68913XeE) this.A00).A0B);
                if (A0t != null) {
                    return new C57872wd(A0t, EnumC21851Ci.A03);
                }
                return null;
            case 11:
                String str9 = ((C68913XeE) this.A00).A00;
                if (str9 != null) {
                    return AbstractC27617Dvx.A0s(str9);
                }
                return null;
            case 12:
                NavHostFragment navHostFragment = (NavHostFragment) this.A00;
                Context context2 = navHostFragment.getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0R("NavController cannot be created before the fragment is attached");
                }
                C66170WEt c66170WEt = new C66170WEt();
                c66170WEt.A01 = context2;
                C65150Vnb c65150Vnb = new C65150Vnb(c66170WEt, 2);
                C68944Xes c68944Xes = new C68944Xes();
                c68944Xes.A04 = c66170WEt;
                c68944Xes.A0H = c65150Vnb;
                c68944Xes.A0G = new C23981Ls();
                C92368fay c92368fay = C92368fay.A00;
                C62403Db A00 = C3DZ.A00(c92368fay);
                c68944Xes.A0L = A00;
                Bundle bundle = null;
                c68944Xes.A0N = AbstractC27617Dvx.A0v(A00);
                C62403Db A002 = C3DZ.A00(c92368fay);
                c68944Xes.A0M = A002;
                c68944Xes.A0O = AbstractC27617Dvx.A0v(A002);
                c68944Xes.A0C = AbstractC213519w.A11();
                c68944Xes.A0F = AbstractC213519w.A11();
                c68944Xes.A0A = AbstractC213519w.A11();
                c68944Xes.A0B = AbstractC213519w.A11();
                c68944Xes.A09 = AnonymousClass001.A11();
                c68944Xes.A01 = Lifecycle.State.INITIALIZED;
                c68944Xes.A02 = new C69374Xnu(c68944Xes, 3);
                c68944Xes.A07 = new C68704Xa7();
                c68944Xes.A0E = AbstractC213519w.A11();
                c68944Xes.A0D = AbstractC213519w.A11();
                c68944Xes.A08 = AnonymousClass001.A11();
                c68944Xes.A0K = C20H.A00(1, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66170WEt.A04 = c68944Xes;
                C67313Wp6 c67313Wp6 = new C67313Wp6();
                c67313Wp6.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66170WEt.A03 = c67313Wp6;
                Iterator it3 = YZL.A0R(context2, 4).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        obj = it3.next();
                        if (obj instanceof Activity) {
                        }
                    } else {
                        obj = null;
                    }
                }
                c66170WEt.A00 = (Activity) obj;
                c66170WEt.A02 = new WC9(c66170WEt, 0);
                c66170WEt.A07 = true;
                C68704Xa7 c68704Xa72 = c66170WEt.A04.A07;
                C65054Vlt.A17(c68704Xa72, 0);
                WFA wfa = new WFA();
                wfa.A00 = c68704Xa72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68704Xa72.A02(wfa);
                C68704Xa7 c68704Xa73 = c66170WEt.A04.A07;
                Context context3 = c66170WEt.A01;
                C65054Vlt.A17(context3, 0);
                WFB wfb = new WFB();
                wfb.A01 = context3;
                Iterator it4 = YZL.A0R(context3, 3).iterator();
                while (true) {
                    if (it4.hasNext()) {
                        obj2 = it4.next();
                        if (obj2 instanceof Activity) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                wfb.A00 = (Activity) obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68704Xa73.A02(wfb);
                c66170WEt.A05 = A00(c66170WEt, 3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C68944Xes c68944Xes2 = c66170WEt.A04;
                if (!navHostFragment.equals(c68944Xes2.A03)) {
                    LifecycleOwner lifecycleOwner = c68944Xes2.A03;
                    if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                        lifecycle.removeObserver(c68944Xes2.A02);
                    }
                    c68944Xes2.A03 = navHostFragment;
                    navHostFragment.getLifecycle().addObserver(c68944Xes2.A02);
                }
                ViewModelStore viewModelStore = navHostFragment.getViewModelStore();
                C68944Xes c68944Xes3 = c66170WEt.A04;
                WEi wEi = c68944Xes3.A05;
                ViewModelProvider.Companion companion2 = ViewModelProvider.Companion;
                ViewModelProvider.Factory factory = AbstractC68124X6p.A00;
                C33261nZ c33261nZ = C33261nZ.A00;
                if (!C65054Vlt.areEqual(wEi, companion2.create(viewModelStore, factory, c33261nZ).get(new C1RH(WEi.class)))) {
                    if (!c68944Xes3.A0G.isEmpty()) {
                        throw AnonymousClass001.A0R("ViewModelStore should be set before setGraph call");
                    }
                    c68944Xes3.A05 = (WEi) companion2.create(viewModelStore, factory, c33261nZ).get(new C1RH(WEi.class));
                }
                C68704Xa7 c68704Xa74 = c66170WEt.A04.A07;
                Context requireContext = navHostFragment.requireContext();
                AbstractC06590Wk A0A = AbstractC213619x.A0A(navHostFragment);
                WFC wfc = new WFC();
                wfc.A00 = requireContext;
                wfc.A01 = A0A;
                wfc.A04 = AbstractC213519w.A12();
                wfc.A02 = new C69374Xnu(wfc, 1);
                wfc.A03 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68704Xa74.A02(wfc);
                Context requireContext2 = navHostFragment.requireContext();
                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(navHostFragment);
                int i3 = navHostFragment.mFragmentId;
                if (i3 == 0 || i3 == -1) {
                    i3 = 2131430604;
                }
                WFD wfd = new WFD();
                wfd.A01 = requireContext2;
                wfd.A02 = A0A2;
                wfd.A00 = i3;
                wfd.A05 = AbstractC213519w.A12();
                wfd.A04 = AnonymousClass001.A11();
                wfd.A03 = new C69374Xnu(wfd, 2);
                wfd.A06 = new YS8(wfd, 5);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68704Xa74.A02(wfd);
                Bundle A003 = navHostFragment.mSavedStateRegistryController.A00.A00("android-support-nav:fragment:navControllerState");
                if (A003 != null) {
                    KDD.A0u(c66170WEt.A01, A003);
                    C68944Xes c68944Xes4 = c66170WEt.A04;
                    c68944Xes4.A00 = A003.containsKey("android-support-nav:controller:navigatorState") ? AbstractC99314wA.A01(A003, "android-support-nav:controller:navigatorState") : null;
                    String str10 = "android-support-nav:controller:backStack";
                    int i4 = 0;
                    if (A003.containsKey("android-support-nav:controller:backStack")) {
                        ArrayList A03 = AbstractC018409o.A03(A003, AbstractC25021Sx.A00(new C1RH(Bundle.class)), "android-support-nav:controller:backStack");
                        bundleArr = A03 != null ? (Bundle[]) A03.toArray(new Bundle[0]) : null;
                        AbstractC74889aI0.A00(str10);
                        throw C0PS.createAndThrow();
                    }
                    c68944Xes4.A0P = bundleArr;
                    java.util.Map map = c68944Xes4.A0B;
                    map.clear();
                    String str11 = "android-support-nav:controller:backStackDestIds";
                    if (A003.containsKey("android-support-nav:controller:backStackDestIds") && A003.containsKey("android-support-nav:controller:backStackIds")) {
                        int[] intArray = A003.getIntArray("android-support-nav:controller:backStackDestIds");
                        if (intArray != null) {
                            ArrayList<String> stringArrayList = A003.getStringArrayList("android-support-nav:controller:backStackIds");
                            if (stringArrayList == null) {
                                AbstractC74889aI0.A00("android-support-nav:controller:backStackIds");
                                throw C0PS.createAndThrow();
                            }
                            int length = intArray.length;
                            int i5 = 0;
                            while (i4 < length) {
                                int i6 = i5 + 1;
                                c68944Xes4.A0A.put(Integer.valueOf(intArray[i4]), !C65054Vlt.areEqual(stringArrayList.get(i5), "") ? stringArrayList.get(i5) : null);
                                i4++;
                                i5 = i6;
                            }
                        }
                        AbstractC74889aI0.A00(str11);
                        throw C0PS.createAndThrow();
                    }
                    str10 = "android-support-nav:controller:backStackStates";
                    if (A003.containsKey("android-support-nav:controller:backStackStates")) {
                        ArrayList<String> stringArrayList2 = A003.getStringArrayList("android-support-nav:controller:backStackStates");
                        if (stringArrayList2 != null) {
                            Iterator<String> it5 = stringArrayList2.iterator();
                            while (it5.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it5);
                                if (A003.containsKey(C0PJ.A0c("android-support-nav:controller:backStackStates:", A0p2))) {
                                    str11 = C0PJ.A0c("android-support-nav:controller:backStackStates:", A0p2);
                                    ArrayList A032 = AbstractC018409o.A03(A003, AbstractC25021Sx.A00(new C1RH(Bundle.class)), str11);
                                    if (A032 == null) {
                                        AbstractC74889aI0.A00(str11);
                                        throw C0PS.createAndThrow();
                                    }
                                    C23981Ls c23981Ls2 = new C23981Ls(A032.size());
                                    Iterator it6 = A032.iterator();
                                    while (it6.hasNext()) {
                                        c23981Ls2.add(new C68642XVj((Bundle) it6.next()));
                                    }
                                    map.put(A0p2, c23981Ls2);
                                }
                            }
                        }
                        AbstractC74889aI0.A00(str10);
                        throw C0PS.createAndThrow();
                    }
                    boolean z4 = A003.getBoolean("android-support-nav:controller:deepLinkHandled", false);
                    if (!z4) {
                        z3 = false;
                        break;
                    }
                    z3 = z4;
                    c66170WEt.A06 = z3;
                }
                navHostFragment.mSavedStateRegistryController.A00.A01(new C69398XoJ(c66170WEt, 1), "android-support-nav:fragment:navControllerState");
                Bundle A004 = navHostFragment.mSavedStateRegistryController.A00.A00("android-support-nav:fragment:graphId");
                if (A004 != null) {
                    navHostFragment.A00 = A004.getInt("android-support-nav:fragment:graphId");
                }
                navHostFragment.mSavedStateRegistryController.A00.A01(new C69398XoJ(navHostFragment, 2), "android-support-nav:fragment:graphId");
                int i7 = navHostFragment.A00;
                if (i7 == 0) {
                    Bundle bundle2 = navHostFragment.mArguments;
                    if (bundle2 != null) {
                        i7 = bundle2.getInt("android-support-nav:fragment:graphId");
                        bundle = bundle2.getBundle("android-support-nav:fragment:startDestinationArgs");
                        break;
                    }
                    return c66170WEt;
                }
                c66170WEt.A04.A0D(bundle, ((C68847Xcz) c66170WEt.A05.getValue()).A04(i7));
                return c66170WEt;
            case 13:
                C65325Vql c65325Vql = ((C65330Vqq) this.A00).A00;
                ArrayList arrayList = new ArrayList();
                for (C65325Vql c65325Vql2 = c65325Vql; c65325Vql2 != null; c65325Vql2 = c65325Vql2.A02) {
                    arrayList.addAll(0, c65325Vql2.A03);
                }
                C65325Vql c65325Vql3 = c65325Vql;
                while (true) {
                    if (c65325Vql3 == null) {
                        str = null;
                    } else {
                        str = c65325Vql3.A01;
                        if (str == null) {
                            c65325Vql3 = c65325Vql3.A02;
                        }
                    }
                }
                while (true) {
                    if (c65325Vql == null) {
                        str2 = null;
                    } else {
                        str2 = c65325Vql.A00;
                        if (str2 == null) {
                            c65325Vql = c65325Vql.A02;
                        }
                    }
                }
                return new W4G(arrayList, str, str2);
            case 14:
                View view = (View) this.A00;
                java.util.Map map2 = C65603VvK.A08;
                C0TE A02 = C06V.A02(view);
                if (A02 instanceof C65603VvK) {
                    return ((C65603VvK) A02).A01;
                }
                return null;
            case 15:
                return ((WE8) this.A00).A07();
            case 16:
                return ((AbstractC65201Vod) this.A00).mFbUserSession;
            default:
                return ((Iterable) this.A00).iterator();
        }
    }
}
