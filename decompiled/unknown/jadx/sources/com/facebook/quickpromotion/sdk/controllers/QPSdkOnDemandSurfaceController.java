package com.facebook.quickpromotion.sdk.controllers;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C1FN;
import X.C22331En;
import X.C22471Fd;
import X.C2JA;
import X.C2JC;
import X.C2K1;
import X.C2K2;
import X.C2K3;
import X.C2K4;
import X.C2K6;
import X.C2OK;
import X.C2OM;
import X.C3BN;
import X.C3CP;
import X.C3CW;
import X.C3M9;
import X.C43142Jz;
import X.C4Fh;
import X.C4I3;
import X.C63103Gs;
import X.C65054Vlt;
import X.C7X2;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC83984Fg;
import X.InterfaceC87864aF;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache;
import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class QPSdkOnDemandSurfaceController extends C63103Gs {
    public final String A00;
    public final C2JC A01;
    public final C2JA A02;
    public final String A03;
    public final HashMap A04;
    public final InterfaceC87864aF A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QPSdkOnDemandSurfaceController(C2JC c2jc, C2JA c2ja, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF) {
        super(function0);
        C65054Vlt.A17(c2jc, 3);
        this.A03 = str;
        this.A02 = c2ja;
        this.A01 = c2jc;
        this.A05 = interfaceC87864aF;
        this.A04 = new HashMap();
        this.A00 = C0PJ.A11("onDemandCache/", "N/A", "/", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074 A[LOOP:0: B:33:0x006e->B:35:0x0074, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0235 A[LOOP:1: B:38:0x022f->B:40:0x0235, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(QPSdkOnDemandSurfaceController qPSdkOnDemandSurfaceController, C43142Jz c43142Jz, C2K1 c2k1, InterfaceC83984Fg interfaceC83984Fg, Object obj, Set set, C4I3 c4i3) {
        C2K2 c2k2;
        int i;
        ?? r4;
        StringBuilder sb;
        List list;
        Iterator it;
        long j;
        Long l;
        long j2;
        long longValue;
        long j3;
        int size;
        Iterator it2;
        Iterator it3;
        C43142Jz c43142Jz2 = c43142Jz;
        if (c4i3 instanceof C2K2) {
            c2k2 = (C2K2) c4i3;
            int i2 = c2k2.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c2k2.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c2k2.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c2k2.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    LinkedHashSet A13 = AbstractC65056Vlv.A13(set, c43142Jz2.A0J);
                    if (set.isEmpty()) {
                        r4 = C92368fay.A00;
                    } else {
                        synchronized (qPSdkOnDemandSurfaceController) {
                            r4 = new ArrayList(C7X2.A07(A13, 10));
                            Iterator it4 = A13.iterator();
                            while (it4.hasNext()) {
                                C2K4 c2k4 = new C2K4(it4.next(), qPSdkOnDemandSurfaceController.A03, interfaceC83984Fg.Dlo());
                                HashMap hashMap = qPSdkOnDemandSurfaceController.A04;
                                Object obj3 = hashMap.get(c2k4);
                                if (obj3 == null) {
                                    InterfaceC87864aF interfaceC87864aF = qPSdkOnDemandSurfaceController.A05;
                                    C2JA c2ja = qPSdkOnDemandSurfaceController.A02;
                                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) c2k4.A00;
                                    C65054Vlt.A17(interstitialTrigger, 0);
                                    String A05 = C2K3.A05(interstitialTrigger.A00);
                                    String str = c2k4.A02;
                                    if (str == null || str.length() == 0) {
                                        String str2 = qPSdkOnDemandSurfaceController.A00;
                                        sb = new StringBuilder();
                                        sb.append(str2);
                                        sb.append("/");
                                        sb.append(A05);
                                    } else {
                                        String str3 = qPSdkOnDemandSurfaceController.A00;
                                        sb = new StringBuilder();
                                        sb.append(str3);
                                        sb.append("/");
                                        sb.append(A05);
                                        sb.append("/");
                                        sb.append(str);
                                    }
                                    obj3 = (OnDemandSurfaceTriggerCache) interfaceC87864aF.invoke(c2k4, interfaceC83984Fg, c2ja, sb.toString());
                                    hashMap.put(c2k4, obj3);
                                }
                                r4.add((OnDemandSurfaceTriggerCache) obj3);
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList(C7X2.A07(r4, 10));
                    for (OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache : r4) {
                        boolean z = c43142Jz2.A0M;
                        C65054Vlt.A17(c2k1, 1);
                        C65054Vlt.A17(interfaceC83984Fg, 3);
                        C22471Fd c22471Fd = new C22471Fd(null);
                        synchronized (onDemandSurfaceTriggerCache) {
                            Integer num = onDemandSurfaceTriggerCache.A02;
                            if (num != C0PC.A0C) {
                                Integer num2 = C0PC.A01;
                                if (num == num2) {
                                    onDemandSurfaceTriggerCache.A04.add(c22471Fd);
                                } else {
                                    onDemandSurfaceTriggerCache.A02 = num2;
                                    onDemandSurfaceTriggerCache.A04.add(c22471Fd);
                                    C1FN.A03(C0PC.A00, C22331En.A00, new C3CW(c2k1, onDemandSurfaceTriggerCache, interfaceC83984Fg, obj, null, 0, z), c2k1.A00);
                                }
                            } else if (onDemandSurfaceTriggerCache.A03) {
                                onDemandSurfaceTriggerCache.A04.add(c22471Fd);
                            } else if (OnDemandSurfaceTriggerCache.A02(onDemandSurfaceTriggerCache, z)) {
                                onDemandSurfaceTriggerCache.A03 = true;
                                onDemandSurfaceTriggerCache.A04.add(c22471Fd);
                                C1FN.A03(C0PC.A00, C22331En.A00, new OnDemandSurfaceTriggerCache$getPromotionsAsync$1$2(c2k1, onDemandSurfaceTriggerCache, interfaceC83984Fg, obj, null, z), c2k1.A00);
                            } else {
                                c22471Fd.AeV(onDemandSurfaceTriggerCache.A01);
                            }
                        }
                        arrayList.add(c22471Fd);
                    }
                    c2k2.L$0 = null;
                    c2k2.L$1 = c43142Jz2;
                    c2k2.L$2 = null;
                    c2k2.L$3 = null;
                    c2k2.L$4 = null;
                    c2k2.L$5 = null;
                    c2k2.L$6 = r4;
                    c2k2.label = 1;
                    obj2 = C2K6.A00(arrayList, c2k2);
                    list = r4;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    List list2 = (List) c2k2.L$6;
                    c43142Jz2 = (C43142Jz) c2k2.L$1;
                    AnonymousClass054.A01(obj2);
                    list = list2;
                }
                ArrayList A08 = C7X2.A08((Iterable) obj2);
                it = list.iterator();
                if (it.hasNext()) {
                    l = null;
                } else {
                    OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache2 = (OnDemandSurfaceTriggerCache) it.next();
                    synchronized (onDemandSurfaceTriggerCache2) {
                        j = onDemandSurfaceTriggerCache2.A00;
                    }
                    l = new Long(j);
                    while (it.hasNext()) {
                        OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache3 = (OnDemandSurfaceTriggerCache) it.next();
                        synchronized (onDemandSurfaceTriggerCache3) {
                            j2 = onDemandSurfaceTriggerCache3.A00;
                        }
                        Long l2 = new Long(j2);
                        if (l.compareTo(l2) < 0) {
                            l = l2;
                        }
                    }
                }
                longValue = l == null ? l.longValue() : 0L;
                j3 = c43142Jz2.A00;
                if (longValue < j3) {
                    longValue = j3;
                }
                c43142Jz2.A00 = longValue;
                size = !(A08 instanceof Collection) ? A08.size() : 10;
                if (size >= 0) {
                    size = size < 3 ? size + 1 : size < 1073741824 ? (int) ((size / 0.75f) + 1.0f) : Integer.MAX_VALUE;
                }
                if (size < 16) {
                    size = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(size);
                it2 = A08.iterator();
                while (it2.hasNext()) {
                    C4Fh c4Fh = (C4Fh) it2.next();
                    linkedHashMap.put(((C2OM) c4Fh).A00._promotionId, c4Fh);
                }
                List asList = Arrays.asList(linkedHashMap.values(), ((C63103Gs) qPSdkOnDemandSurfaceController).A00);
                ArrayList arrayList2 = new ArrayList();
                it3 = asList.iterator();
                while (it3.hasNext()) {
                    AbstractC65058Vlx.A1b((Iterable) it3.next(), arrayList2);
                }
                return AbstractC65056Vlv.A1G(arrayList2, new C3BN(9));
            }
        }
        c2k2 = new C2K2(qPSdkOnDemandSurfaceController, c4i3);
        Object obj22 = c2k2.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c2k2.label;
        if (i != 0) {
        }
        ArrayList A082 = C7X2.A08((Iterable) obj22);
        it = list.iterator();
        if (it.hasNext()) {
        }
        if (l == null) {
        }
        j3 = c43142Jz2.A00;
        if (longValue < j3) {
        }
        c43142Jz2.A00 = longValue;
        if (!(A082 instanceof Collection)) {
        }
        if (size >= 0) {
        }
        if (size < 16) {
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(size);
        it2 = A082.iterator();
        while (it2.hasNext()) {
        }
        List asList2 = Arrays.asList(linkedHashMap2.values(), ((C63103Gs) qPSdkOnDemandSurfaceController).A00);
        ArrayList arrayList22 = new ArrayList();
        it3 = asList2.iterator();
        while (it3.hasNext()) {
        }
        return AbstractC65056Vlv.A1G(arrayList22, new C3BN(9));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C43142Jz c43142Jz, C2K1 c2k1, InterfaceC83984Fg interfaceC83984Fg, Object obj, Set set, C4I3 c4i3) {
        C3CP c3cp;
        int i;
        Integer A00;
        long j;
        C3M9 c3m9;
        if (c4i3 instanceof C3CP) {
            c3cp = (C3CP) c4i3;
            if (c3cp.$t == 1) {
                int i2 = c3cp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3cp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c3cp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3cp.A00;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        c3cp.A01 = null;
                        c3cp.A02 = c43142Jz;
                        c3cp.A03 = null;
                        c3cp.A04 = null;
                        c3cp.A00 = 1;
                        obj2 = A00(this, c43142Jz, c2k1, interfaceC83984Fg, obj, set, c3cp);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c43142Jz = (C43142Jz) c3cp.A02;
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                    }
                    List list = (List) obj2;
                    C65054Vlt.A17(list, 0);
                    C65054Vlt.A17(c43142Jz, 1);
                    A00 = c43142Jz.A0H.A00(c43142Jz.A0J);
                    j = c43142Jz.A04;
                    if (j <= 0 && A00 != null && (c3m9 = (C3M9) super.A02.get(A00)) != null && c43142Jz.A01 - c3m9.A00 < j) {
                        return new C2OK(c3m9.A01, true);
                    }
                    C4Fh c4Fh = C63103Gs.A01(this, c43142Jz, list).A00;
                    if (A00 != null) {
                        Map map = super.A02;
                        if (c4Fh == null) {
                            map.remove(A00);
                        } else {
                            map.put(A00, new C3M9(c4Fh, c43142Jz.A01));
                        }
                    }
                    return new C2OK(c4Fh, false);
                }
            }
        }
        c3cp = new C3CP(this, c4i3, 1);
        Object obj22 = c3cp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3cp.A00;
        if (i != 0) {
        }
        List list2 = (List) obj22;
        C65054Vlt.A17(list2, 0);
        C65054Vlt.A17(c43142Jz, 1);
        A00 = c43142Jz.A0H.A00(c43142Jz.A0J);
        j = c43142Jz.A04;
        if (j <= 0) {
        }
        C4Fh c4Fh2 = C63103Gs.A01(this, c43142Jz, list2).A00;
        if (A00 != null) {
        }
        return new C2OK(c4Fh2, false);
    }
}
