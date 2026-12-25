package X;

import android.animation.Animator;
import android.content.Context;
import android.util.SparseArray;
import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.VrY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65373VrY {
    public static final InterfaceC22863BRt A00 = new C65310VqW(2);

    public static Animator A00(C8P1 c8p1, String str) {
        return (Animator) ((AbstractMap) c8p1.A00(2131427858)).get(str);
    }

    public static ViewOnAttachStateChangeListenerC87541eDh A01(C8P1 c8p1, String str) {
        return (ViewOnAttachStateChangeListenerC87541eDh) ((AbstractMap) c8p1.A00(2131427898)).get(str);
    }

    public static C8P1 A02(Context context, SparseArray sparseArray, C65363VrO c65363VrO, InterfaceC71312YgG interfaceC71312YgG, String str) {
        SparseArray clone = interfaceC71312YgG.Ajv().clone();
        for (int i = 0; i < sparseArray.size(); i++) {
            clone.put(sparseArray.keyAt(i), sparseArray.valueAt(i));
        }
        clone.put(2131427894, AnonymousClass001.A14());
        clone.put(2131427897, c65363VrO);
        clone.put(2131427892, new C65409Vs8());
        clone.put(2131427858, AnonymousClass001.A14());
        clone.put(2131427896, AnonymousClass001.A14());
        clone.put(2131427898, AnonymousClass001.A14());
        clone.put(2131427862, AnonymousClass001.A15());
        clone.put(2131427886, AnonymousClass001.A14());
        clone.put(2131427900, new SparseArray(0));
        clone.put(2131427880, str);
        if (clone.get(2131427885) == null) {
            clone.put(2131427885, Y8R.A00);
        }
        clone.put(2131427867, Collections.synchronizedMap(AnonymousClass001.A14()));
        clone.put(2131427875, new C65407Vs6());
        clone.put(2131427877, false);
        C8P1 c8p1 = new C8P1(context, clone, interfaceC71312YgG);
        if (A0I(c8p1)) {
            clone.put(2131427865, new XKa());
        }
        return c8p1;
    }

    public static C65455Vst A03(C8P1 c8p1) {
        SparseArray sparseArray = c8p1.A01;
        C67254Wo9 c67254Wo9 = (C67254Wo9) sparseArray.get(2131427876);
        sparseArray.get(2131427881);
        return new C65455Vst(c67254Wo9);
    }

    public static C65363VrO A04(C8P1 c8p1) {
        Object obj = c8p1.A01.get(2131427897);
        if (obj != null) {
            return (C65363VrO) obj;
        }
        throw AbstractC65051Vlp.A0m(c8p1);
    }

    public static InterfaceC71421YiC A05(C8P1 c8p1) {
        Object A19 = AbstractC65048Vlm.A19(c8p1, 2131427885);
        if (A19 != null && !(A19 instanceof InterfaceC71421YiC)) {
            AbstractC65444Vsh.A04("BloksPerformanceLogger", C0PJ.A0c("Expected PerformanceLogger but found ", AnonymousClass001.A0f(A19)));
        }
        return (InterfaceC71421YiC) A09(c8p1, InterfaceC71421YiC.class, 2131427885);
    }

    public static C65801Vya A06(C8P1 c8p1) {
        C65801Vya c65801Vya;
        return (c8p1 == null || (c65801Vya = (C65801Vya) c8p1.A01.get(2131427893)) == null) ? AbstractC65800VyZ.A00 : c65801Vya;
    }

    public static Object A07(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        Object A01 = c8p1.A01(interfaceC71458Yip, A00, 2131427866);
        String id = interfaceC71458Yip.getId();
        if (id != null) {
            ((java.util.Map) c8p1.A00(2131427867)).put(id, A01);
        }
        return A01;
    }

    @NeverInline
    public static Object A08(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        Object A01 = c8p1.A01(interfaceC71458Yip, A00, 2131427866);
        String id = interfaceC71458Yip.getId();
        if (id != null) {
            ((java.util.Map) c8p1.A00(2131427867)).put(id, A01);
        }
        A01.getClass();
        return A01;
    }

    public static Object A09(C8P1 c8p1, Class cls, int i) {
        Object A19 = AbstractC65048Vlm.A19(c8p1, i);
        if (cls.isInstance(A19)) {
            return A19;
        }
        return null;
    }

    public static java.util.Map A0A(C8P1 c8p1) {
        java.util.Map map = (java.util.Map) c8p1.A01.get(2131427869);
        return map == null ? Collections.EMPTY_MAP : map;
    }

    public static void A0B(Animator animator, C8P1 c8p1) {
        ((AbstractMap) c8p1.A00(2131427858)).values().remove(animator);
    }

    public static void A0C(Animator animator, C8P1 c8p1, String str) {
        Animator animator2 = (Animator) ((AbstractMap) c8p1.A00(2131427858)).put(str, animator);
        if (animator2 != null) {
            animator2.cancel();
            AbstractC65444Vsh.A04("BloksAnimation", String.format("Found previously started animator with key %s. Canceling it.", str));
        }
    }

    public static void A0D(C8P1 c8p1) {
        HashMap hashMap = (HashMap) c8p1.A00(2131427858);
        Iterator A18 = AnonymousClass001.A18((AbstractMap) hashMap.clone());
        while (A18.hasNext()) {
            AbstractC57877Sfw.A1V(A18);
        }
        if (!hashMap.isEmpty()) {
            hashMap.clear();
        }
        HashMap hashMap2 = (HashMap) c8p1.A00(2131427896);
        Iterator A182 = AnonymousClass001.A18((AbstractMap) hashMap2.clone());
        while (A182.hasNext()) {
            ((C67859WyP) A182.next()).A00();
        }
        if (!hashMap2.isEmpty()) {
            AbstractC65444Vsh.A04("BloksTimer", "Timer map is non-empty after cleanup!");
            hashMap2.clear();
        }
        ((AbstractMap) c8p1.A00(2131427898)).clear();
        SparseArray sparseArray = c8p1.A01;
        java.util.Map map = (java.util.Map) sparseArray.get(2131427886);
        if (map != null) {
            map.clear();
        }
        ((C65407Vs6) c8p1.A00(2131427875)).A00.clear();
        HashSet hashSet = (HashSet) c8p1.A00(2131427862);
        Iterator it = ((java.util.Set) hashSet.clone()).iterator();
        while (it.hasNext()) {
            ((InterfaceC71204YeS) it.next()).cleanup();
        }
        hashSet.clear();
        C65363VrO A04 = A04(c8p1);
        if (!A04.A0U) {
            A04.A0U = true;
            A04.A04.A01();
            A04.A06 = null;
            C68896Xdt c68896Xdt = A04.A0A;
            if (c68896Xdt != null) {
                c68896Xdt.A02.A03.A00();
                C68896Xdt c68896Xdt2 = A04.A0A;
                int i = c68896Xdt2.A00;
                XVI xvi = c68896Xdt2.A03;
                C67776Wwm c67776Wwm = c68896Xdt2.A02.A02;
                C67713Wvc c67713Wvc = new C67713Wvc();
                c67713Wvc.A02 = null;
                c67713Wvc.A03 = AnonymousClass001.A0W();
                c67713Wvc.A04 = null;
                c67713Wvc.A01 = AbstractC65048Vlm.A0S();
                c67713Wvc.A00 = AbstractC65048Vlm.A0S();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C68896Xdt c68896Xdt3 = new C68896Xdt(C65410Vs9.A01, c67776Wwm, null, xvi, c67713Wvc, i);
                A04.A0A = c68896Xdt3;
                C68434XJv c68434XJv = A04.A08;
                if (c68434XJv != null) {
                    AbstractC46952bQ.A02("Finalized EvaluationContext can only be set from the UI Thread");
                    c68434XJv.A00 = c68896Xdt3;
                }
            }
            A04.A0B = null;
            List list = A04.A0L;
            synchronized (list) {
                list.clear();
            }
            List list2 = A04.A0M;
            synchronized (list2) {
                list2.clear();
            }
            List list3 = A04.A0N;
            synchronized (list3) {
                list3.clear();
            }
            C65546VuP c65546VuP = A04.A05;
            if (c65546VuP != null) {
                c65546VuP.A00();
            }
        }
        c8p1.A06 = true;
        C65374VrZ c65374VrZ = (C65374VrZ) sparseArray.get(2131427887);
        if (c65374VrZ != null) {
            c65374VrZ.A00 = true;
            AbstractC57875Sfu.A0J(c65374VrZ.A05).removeCallbacksAndMessages(c65374VrZ.A03);
            Choreographer.getInstance().removeFrameCallback(c65374VrZ.A02);
        }
    }

    public static void A0E(C8P1 c8p1) {
        Object obj = c8p1.A01.get(2131427897);
        if (obj == null) {
            throw AbstractC65051Vlp.A0m(c8p1);
        }
        ((C65363VrO) obj).AtJ();
    }

    public static void A0F(C8P1 c8p1, InterfaceC71204YeS interfaceC71204YeS) {
        java.util.Set set = (java.util.Set) c8p1.A00(2131427862);
        if (set.contains(interfaceC71204YeS)) {
            AbstractC65444Vsh.A04("IBloksContextCleanupCallback", "Attempting to add a cleanup callback that already exists.");
        } else {
            set.add(interfaceC71204YeS);
        }
    }

    public static void A0G(C8P1 c8p1, InterfaceC71204YeS interfaceC71204YeS) {
        ((java.util.Set) c8p1.A00(2131427862)).remove(interfaceC71204YeS);
    }

    public static boolean A0H(C8P1 c8p1) {
        Boolean bool = (Boolean) AbstractC65048Vlm.A19(c8p1, 2131427863);
        if (bool == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public static boolean A0I(C8P1 c8p1) {
        if (c8p1 == null) {
            return false;
        }
        return Boolean.TRUE.equals(c8p1.A01.get(2131427878));
    }
}
