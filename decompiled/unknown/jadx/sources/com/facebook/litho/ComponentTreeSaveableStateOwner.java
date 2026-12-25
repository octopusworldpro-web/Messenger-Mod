package com.facebook.litho;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC59482zW;
import X.AbstractC609435u;
import X.AbstractC65056Vlv;
import X.AbstractC67853cS;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0AU;
import X.C0PH;
import X.C31021iF;
import X.C50782iy;
import X.C50792j0;
import X.C65054Vlt;
import X.C70663hM;
import X.C71563jK;
import X.C82814Ag;
import X.C92368fay;
import X.EnumC25061Td;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.savedstate.SavedStateRegistry;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class ComponentTreeSaveableStateOwner implements C0PH, LifecycleEventObserver {
    public static final Object A08 = new Object();
    public static final WeakHashMap A09 = new WeakHashMap();
    public SavedStateRegistry A00;
    public boolean A01;
    public boolean A02;
    public final ClassLoader A03;
    public final Object A04 = new Object();
    public final Map A06 = new LinkedHashMap();
    public final LinkedHashSet A05 = new LinkedHashSet();
    public final AtomicBoolean A07 = new AtomicBoolean(false);

    public ComponentTreeSaveableStateOwner(ClassLoader classLoader) {
        this.A03 = classLoader;
    }

    private final void A00(Bundle bundle, C71563jK c71563jK, String str, int i) {
        Map map = c71563jK.A08;
        if (map.isEmpty()) {
            return;
        }
        Collection values = map.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (!((C70663hM) it.next()).A02) {
                    return;
                }
            }
        }
        map.clear();
        this.A05.remove(str);
        c71563jK.A04 = bundle;
        c71563jK.A02 = i;
    }

    public static final void A01(LifecycleOwner lifecycleOwner, ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner) {
        SavedStateRegistry savedStateRegistry;
        synchronized (componentTreeSaveableStateOwner.A04) {
            componentTreeSaveableStateOwner.A01 = true;
            componentTreeSaveableStateOwner.A06.clear();
            componentTreeSaveableStateOwner.A05.clear();
            savedStateRegistry = componentTreeSaveableStateOwner.A00;
        }
        if (savedStateRegistry != null) {
            C31021iF c31021iF = savedStateRegistry.A01;
            if (c31021iF.A01("com.facebook.litho.ComponentTreeSaveableStateOwner") == componentTreeSaveableStateOwner) {
                c31021iF.A06("com.facebook.litho.ComponentTreeSaveableStateOwner");
            }
        }
        lifecycleOwner.getLifecycle().removeObserver(componentTreeSaveableStateOwner);
        synchronized (A08) {
            if (savedStateRegistry != null) {
                WeakHashMap weakHashMap = A09;
                WeakReference weakReference = (WeakReference) weakHashMap.get(savedStateRegistry);
                if (weakReference != null && ((ComponentTreeSaveableStateOwner) weakReference.get()) == componentTreeSaveableStateOwner) {
                    weakHashMap.remove(savedStateRegistry);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0011, code lost:
    
        if (r11.A01 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0067 A[Catch: all -> 0x0170, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0009, B:8:0x000e, B:17:0x0067, B:18:0x006d, B:20:0x0073, B:22:0x0077, B:27:0x007d, B:30:0x008b, B:32:0x0093, B:33:0x009b, B:36:0x00a1, B:43:0x00a5, B:49:0x00b1, B:52:0x00b5, B:46:0x00bd, B:39:0x00c1, B:59:0x00cd, B:73:0x00f8, B:75:0x0102, B:77:0x0106, B:118:0x010f, B:79:0x0115, B:81:0x0119, B:83:0x011d, B:90:0x0125, B:91:0x0129, B:96:0x015d, B:97:0x015e, B:102:0x0137, B:103:0x0138, B:104:0x0144, B:106:0x014a, B:109:0x0159, B:112:0x016e, B:113:0x016f, B:93:0x012a, B:101:0x012f), top: B:5:0x0009, inners: #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(SavedStateRegistry savedStateRegistry, ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner) {
        boolean z;
        ClassLoader classLoader;
        Bundle bundle;
        C02460Cn c02460Cn;
        Bundle bundle2;
        C31021iF c31021iF = savedStateRegistry.A01;
        if (!c31021iF.A01) {
            return;
        }
        Object obj = componentTreeSaveableStateOwner.A04;
        synchronized (obj) {
            z = componentTreeSaveableStateOwner.A02;
        }
        if (z) {
            return;
        }
        Bundle A00 = c31021iF.A00("com.facebook.litho.ComponentTreeSaveableStateOwner");
        if (A00 != null) {
            try {
                classLoader = componentTreeSaveableStateOwner.A03;
                A00.setClassLoader(classLoader);
                bundle = A00.getBundle("roots");
            } catch (RuntimeException e) {
                AbstractC67853cS.A00(e, "owner restore");
            }
            if (bundle != null) {
                bundle.setClassLoader(classLoader);
                Set<String> keySet = bundle.keySet();
                C65054Vlt.A0r(keySet);
                c02460Cn = new C02460Cn(bundle, AbstractC65056Vlv.A19(keySet));
                Bundle bundle3 = (Bundle) c02460Cn.first;
                List list = (List) c02460Cn.second;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                synchronized (obj) {
                    componentTreeSaveableStateOwner.A02 = true;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        try {
                            Bundle bundle4 = bundle3.getBundle(A0p);
                            if (bundle4 != null) {
                                bundle4.setClassLoader(componentTreeSaveableStateOwner.A03);
                                Bundle bundle5 = bundle4.getBundle("values");
                                if (bundle5 != null) {
                                    Map map = componentTreeSaveableStateOwner.A06;
                                    Object obj2 = map.get(A0p);
                                    if (obj2 == null) {
                                        obj2 = new C71563jK();
                                        map.put(A0p, obj2);
                                    }
                                    C71563jK c71563jK = (C71563jK) obj2;
                                    if (!c71563jK.A06) {
                                        if (c71563jK.A07) {
                                            int i = bundle4.getInt("carry");
                                            C50782iy A002 = c71563jK.A00();
                                            if (A002 == null) {
                                                componentTreeSaveableStateOwner.A00(bundle5, c71563jK, A0p, i);
                                            } else if (A002.A0B) {
                                                c71563jK.A03 = bundle5;
                                                c71563jK.A01 = i;
                                                arrayList2.add(A0p);
                                            }
                                        } else {
                                            c71563jK.A04 = bundle5;
                                            c71563jK.A02 = bundle4.getInt("carry");
                                        }
                                    }
                                }
                            }
                        } catch (RuntimeException e2) {
                            arrayList.add(e2);
                        }
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    AbstractC67853cS.A00((RuntimeException) it2.next(), "owner restore");
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it3);
                    synchronized (obj) {
                        C71563jK c71563jK2 = (C71563jK) componentTreeSaveableStateOwner.A06.get(A0p2);
                        if (c71563jK2 != null && (bundle2 = c71563jK2.A03) != null) {
                            c71563jK2.A03 = null;
                            C50782iy A003 = c71563jK2.A00();
                            if (A003 == null) {
                                componentTreeSaveableStateOwner.A00(bundle2, c71563jK2, A0p2, c71563jK2.A01);
                            } else if (!A003.A0D && !A003.A0C && !AbstractC213719y.A1a(A003.A03)) {
                                C50792j0 c50792j0 = A003.A01;
                                synchronized (c50792j0.A09) {
                                    if (!c50792j0.A00) {
                                        LinkedHashSet A004 = AbstractC59482zW.A00(c50792j0.A0E, c50792j0.A0F);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        HashMap A03 = C50792j0.A03(bundle2, c50792j0, A11, A004);
                                        Iterator it4 = A11.iterator();
                                        while (it4.hasNext()) {
                                            AbstractC67853cS.A00((RuntimeException) it4.next(), "late restore");
                                        }
                                        if (A03 != null) {
                                            C50792j0.A0E(c50792j0, A03);
                                        }
                                    }
                                }
                                c71563jK2.A00++;
                                A003.A04.invoke();
                            }
                        }
                    }
                }
                return;
            }
        }
        c02460Cn = new C02460Cn(new Bundle(), C92368fay.A00);
        Bundle bundle32 = (Bundle) c02460Cn.first;
        List list2 = (List) c02460Cn.second;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList22 = new ArrayList();
        synchronized (obj) {
        }
    }

    public final void A03(C50782iy c50782iy) {
        String str = c50782iy.A09;
        if (str != null) {
            Bundle A01 = c50782iy.A01();
            boolean z = (!c50782iy.A0B || c50782iy.A0C || AbstractC213719y.A1a(c50782iy.A03)) ? false : true;
            synchronized (this.A04) {
                Map map = this.A06;
                C71563jK c71563jK = (C71563jK) map.get(str);
                if (c71563jK == null || c71563jK.A00() != c50782iy) {
                    return;
                }
                String str2 = null;
                c71563jK.A05 = null;
                c71563jK.A08.put(c50782iy.A02, new C70663hM(A01, AbstractC213519w.A0y(c50782iy), z));
                if (c50782iy.A06) {
                    LinkedHashSet linkedHashSet = this.A05;
                    linkedHashSet.remove(str);
                    linkedHashSet.add(str);
                    if (linkedHashSet.size() > 32) {
                        str2 = (String) AbstractC65056Vlv.A0Z(linkedHashSet);
                        linkedHashSet.remove(str2);
                        C71563jK c71563jK2 = (C71563jK) map.get(str2);
                        if (c71563jK2 != null) {
                            c71563jK2.A08.clear();
                            if (c71563jK2.A00() == null && c71563jK2.A04 == null) {
                                map.remove(str2);
                            }
                        }
                    }
                }
                if (str2 == null || !this.A07.compareAndSet(false, true)) {
                    return;
                }
                AbstractC609435u.A00(EnumC25061Td.A06, "LithoSaveableState:ParkedKeyDropped", new C82814Ag(str2, 2), -1);
            }
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        SavedStateRegistry savedStateRegistry;
        C65054Vlt.A17(lifecycleOwner, 0);
        C65054Vlt.A17(event, 1);
        synchronized (this.A04) {
            savedStateRegistry = this.A00;
        }
        if (savedStateRegistry != null) {
            A02(savedStateRegistry, this);
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            A01(lifecycleOwner, this);
        }
    }

    @Override // X.C0PH
    public Bundle saveState() {
        Bundle bundle;
        int i;
        Bundle bundle2 = new Bundle();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (this.A04) {
            if (this.A01) {
                return AnonymousClass001.A06();
            }
            Iterator it = this.A06.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                String A0r = AnonymousClass001.A0r(A1B);
                C71563jK c71563jK = (C71563jK) A1B.getValue();
                if (!c71563jK.A06) {
                    C50782iy A00 = c71563jK.A00();
                    Bundle bundle3 = null;
                    if (A00 != null) {
                        linkedHashMap.put(A0r, A00);
                    } else {
                        Map map = c71563jK.A08;
                        if (map.size() == 1) {
                            C70663hM c70663hM = (C70663hM) AbstractC65056Vlv.A0d(map.values());
                            C50782iy c50782iy = (C50782iy) c70663hM.A01.get();
                            if (c50782iy == null || c50782iy.A0D) {
                                bundle3 = C0AU.A00(C02460Cn.A00("values", c70663hM.A00), AbstractC213719y.A11("carry", 0));
                            } else {
                                linkedHashMap.put(A0r, c50782iy);
                            }
                        } else if (map.size() <= 1 && (bundle = c71563jK.A04) != null && (i = c71563jK.A02) < 1) {
                            bundle3 = C0AU.A00(C02460Cn.A00("values", bundle), AbstractC213719y.A11("carry", i + 1));
                        }
                    }
                    if (bundle3 != null) {
                        bundle2.putBundle(A0r, bundle3);
                    }
                }
            }
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                bundle2.putBundle(AnonymousClass001.A0r(A1B2), C0AU.A00(C02460Cn.A00("values", ((C50782iy) A1B2.getValue()).A01()), AbstractC213719y.A11("carry", 0)));
            }
            return C0AU.A00(new C02460Cn("roots", bundle2));
        }
    }
}
