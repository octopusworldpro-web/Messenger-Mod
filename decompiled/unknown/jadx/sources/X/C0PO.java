package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PO, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0PO {
    public final java.util.Map A04 = new LinkedHashMap();
    public final java.util.Map A02 = new LinkedHashMap();
    public final java.util.Map A05 = new LinkedHashMap();
    public final List A01 = AnonymousClass001.A11();
    public final transient java.util.Map A06 = new LinkedHashMap();
    public final java.util.Map A03 = new LinkedHashMap();
    public final Bundle A00 = AnonymousClass001.A06();

    public static final void A02(InterfaceC05140Pk interfaceC05140Pk, C0PO c0po, AbstractC05180Pq abstractC05180Pq, Lifecycle.Event event, String str) {
        C65054Vlt.A17(event, 5);
        if (Lifecycle.Event.ON_START != event) {
            if (Lifecycle.Event.ON_STOP == event) {
                c0po.A06.remove(str);
                return;
            } else {
                if (Lifecycle.Event.ON_DESTROY == event) {
                    c0po.A08(str);
                    return;
                }
                return;
            }
        }
        c0po.A06.put(str, new C018309m(interfaceC05140Pk, abstractC05180Pq));
        java.util.Map map = c0po.A03;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            interfaceC05140Pk.Esc(obj);
        }
        Bundle bundle = c0po.A00;
        ActivityResult activityResult = (ActivityResult) AbstractC018409o.A02(bundle, ActivityResult.class, str);
        if (activityResult != null) {
            bundle.remove(str);
            interfaceC05140Pk.Esc(abstractC05180Pq.A06(activityResult.A01, activityResult.A00));
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0BO] */
    public final C0BO A03(InterfaceC05140Pk interfaceC05140Pk, final AbstractC05180Pq abstractC05180Pq, LifecycleOwner lifecycleOwner, final String str) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(abstractC05180Pq, 2);
        C65054Vlt.A17(interfaceC05140Pk, 3);
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            StringBuilder A0v = AnonymousClass001.A0v(lifecycleOwner, "LifecycleOwner ");
            A0v.append(" is attempting to register while current state is ");
            A0v.append(lifecycle.getCurrentState());
            throw AnonymousClass002.A0K(". LifecycleOwners must call register before they are STARTED.", A0v);
        }
        java.util.Map map = this.A02;
        if (map.get(str) == null) {
            int A00 = A00();
            java.util.Map map2 = this.A04;
            Integer valueOf = Integer.valueOf(A00);
            map2.put(valueOf, str);
            map.put(str, valueOf);
        }
        java.util.Map map3 = this.A05;
        C0BN c0bn = (C0BN) map3.get(str);
        if (c0bn == null) {
            c0bn = new C0BN(lifecycle);
        }
        C211719e c211719e = new C211719e(interfaceC05140Pk, this, abstractC05180Pq, str, 0);
        c0bn.A00.addObserver(c211719e);
        c0bn.A01.add(c211719e);
        map3.put(str, c0bn);
        return new AbstractC05150Pl() { // from class: X.0BO
            @Override // X.AbstractC05150Pl
            public void A00() {
                C0PO.this.A08(str);
            }

            @Override // X.AbstractC05150Pl
            public void A01(C97245hCS c97245hCS, Object obj) {
                C0PO c0po = C0PO.this;
                java.util.Map map4 = c0po.A02;
                String str2 = str;
                Object obj2 = map4.get(str2);
                AbstractC05180Pq abstractC05180Pq2 = abstractC05180Pq;
                if (obj2 == null) {
                    StringBuilder A0v2 = AnonymousClass001.A0v(abstractC05180Pq2, "Attempting to launch an unregistered ActivityResultLauncher with contract ");
                    A0v2.append(" and input ");
                    A0v2.append(obj);
                    throw AnonymousClass002.A0K(". You must ensure the ActivityResultLauncher is registered before calling launch().", A0v2);
                }
                int A002 = AnonymousClass001.A00(obj2);
                List list = c0po.A01;
                list.add(str2);
                try {
                    c0po.A07(abstractC05180Pq2, c97245hCS, obj, A002);
                } catch (Exception e) {
                    list.remove(str2);
                    throw e;
                }
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.09q] */
    public final C018609q A04(InterfaceC05140Pk interfaceC05140Pk, final AbstractC05180Pq abstractC05180Pq, final String str) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(abstractC05180Pq, 1);
        java.util.Map map = this.A02;
        if (map.get(str) == null) {
            int A00 = A00();
            java.util.Map map2 = this.A04;
            Integer valueOf = Integer.valueOf(A00);
            map2.put(valueOf, str);
            map.put(str, valueOf);
        }
        this.A06.put(str, new C018309m(interfaceC05140Pk, abstractC05180Pq));
        java.util.Map map3 = this.A03;
        if (map3.containsKey(str)) {
            Object obj = map3.get(str);
            map3.remove(str);
            interfaceC05140Pk.Esc(obj);
        }
        Bundle bundle = this.A00;
        ActivityResult activityResult = (ActivityResult) AbstractC018409o.A02(bundle, ActivityResult.class, str);
        if (activityResult != null) {
            bundle.remove(str);
            interfaceC05140Pk.Esc(abstractC05180Pq.A06(activityResult.A01, activityResult.A00));
        }
        return new AbstractC05150Pl() { // from class: X.09q
            @Override // X.AbstractC05150Pl
            public void A00() {
                C0PO.this.A08(str);
            }

            @Override // X.AbstractC05150Pl
            public void A01(C97245hCS c97245hCS, Object obj2) {
                C0PO c0po = C0PO.this;
                java.util.Map map4 = c0po.A02;
                String str2 = str;
                Object obj3 = map4.get(str2);
                AbstractC05180Pq abstractC05180Pq2 = abstractC05180Pq;
                if (obj3 == null) {
                    StringBuilder A0v = AnonymousClass001.A0v(abstractC05180Pq2, "Attempting to launch an unregistered ActivityResultLauncher with contract ");
                    A0v.append(" and input ");
                    A0v.append(obj2);
                    throw AnonymousClass002.A0K(". You must ensure the ActivityResultLauncher is registered before calling launch().", A0v);
                }
                int A002 = AnonymousClass001.A00(obj3);
                List list = c0po.A01;
                list.add(str2);
                try {
                    c0po.A07(abstractC05180Pq2, c97245hCS, obj2, A002);
                } catch (Exception e) {
                    list.remove(str2);
                    throw e;
                }
            }
        };
    }

    public abstract void A07(AbstractC05180Pq abstractC05180Pq, C97245hCS c97245hCS, Object obj, int i);

    private final int A00() {
        Iterator it = AbstractC33311nf.A01(new Function0() { // from class: X.09l
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C0PO.A01();
            }
        }).iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            if (!this.A04.containsKey(Integer.valueOf(number.intValue()))) {
                return number.intValue();
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public static final Integer A01() {
        return Integer.valueOf(C1I2.A00.A05(2147418112) + 65536);
    }

    public final void A05(int i, Object obj) {
        String str = (String) AnonymousClass001.A0X(this.A04, i);
        if (str != null) {
            C018309m c018309m = (C018309m) this.A06.get(str);
            if (c018309m == null) {
                this.A00.remove(str);
                this.A03.put(str, obj);
            } else {
                InterfaceC05140Pk interfaceC05140Pk = c018309m.A00;
                if (this.A01.remove(str)) {
                    interfaceC05140Pk.Esc(obj);
                }
            }
        }
    }

    public final void A06(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
        ArrayList<String> stringArrayList = bundle.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
        if (stringArrayList == null || integerArrayList == null) {
            return;
        }
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
        if (stringArrayList2 != null) {
            this.A01.addAll(stringArrayList2);
        }
        Bundle bundle2 = bundle.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
        if (bundle2 != null) {
            this.A00.putAll(bundle2);
        }
        int size = stringArrayList.size();
        for (int i = 0; i < size; i++) {
            String str = stringArrayList.get(i);
            java.util.Map map = this.A02;
            if (map.containsKey(str)) {
                Object remove = map.remove(str);
                if (!this.A00.containsKey(str)) {
                    C39311zv.A03(this.A04).remove(remove);
                }
            }
            Integer num = integerArrayList.get(i);
            C65054Vlt.A0r(num);
            int intValue = num.intValue();
            String str2 = stringArrayList.get(i);
            C65054Vlt.A0r(str2);
            java.util.Map map2 = this.A04;
            Integer valueOf = Integer.valueOf(intValue);
            map2.put(valueOf, str2);
            map.put(str2, valueOf);
        }
    }

    public final void A08(String str) {
        Object remove;
        if (!this.A01.contains(str) && (remove = this.A02.remove(str)) != null) {
            this.A04.remove(remove);
        }
        this.A06.remove(str);
        java.util.Map map = this.A03;
        if (map.containsKey(str)) {
            StringBuilder A0y = AnonymousClass001.A0y("Dropping pending result for request ", str);
            A0y.append(": ");
            android.util.Log.w("ActivityResultRegistry", AnonymousClass001.A0g(map.get(str), A0y));
            map.remove(str);
        }
        Bundle bundle = this.A00;
        if (bundle.containsKey(str)) {
            android.util.Log.w("ActivityResultRegistry", AnonymousClass002.A0M(AbstractC018409o.A02(bundle, ActivityResult.class, str), ": ", AnonymousClass001.A0y("Dropping pending result for request ", str)));
            bundle.remove(str);
        }
        java.util.Map map2 = this.A05;
        C0BN c0bn = (C0BN) map2.get(str);
        if (c0bn != null) {
            List list = c0bn.A01;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c0bn.A00.removeObserver((LifecycleObserver) it.next());
            }
            list.clear();
            map2.remove(str);
        }
    }

    public final boolean A09(Intent intent, int i, int i2) {
        String str = (String) AnonymousClass001.A0X(this.A04, i);
        if (str == null) {
            return false;
        }
        C018309m c018309m = (C018309m) this.A06.get(str);
        if (c018309m != null) {
            InterfaceC05140Pk interfaceC05140Pk = c018309m.A00;
            List list = this.A01;
            if (list.contains(str)) {
                interfaceC05140Pk.Esc(c018309m.A01.A06(intent, i2));
                list.remove(str);
                return true;
            }
        }
        this.A03.remove(str);
        this.A00.putParcelable(str, new ActivityResult(i2, intent));
        return true;
    }
}
