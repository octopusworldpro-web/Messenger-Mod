package androidx.lifecycle;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC97599hKA;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1Cu;
import X.C33211nS;
import X.C3B2;
import X.C3DZ;
import X.C65054Vlt;
import X.C92366faw;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.RQB;
import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class SavedStateHandle {
    public static final Companion Companion = new Companion();
    public Map liveDatas = AbstractC213519w.A11();
    public RQB impl = new RQB(C92366faw.A00);

    public final class Companion {
        public final SavedStateHandle createHandle(Bundle bundle, Bundle bundle2) {
            if (bundle == null) {
                bundle = bundle2;
                if (bundle2 == null) {
                    return new SavedStateHandle();
                }
            }
            ClassLoader classLoader = SavedStateHandle.class.getClassLoader();
            C65054Vlt.A16(classLoader);
            bundle.setClassLoader(classLoader);
            C1Cu c1Cu = new C1Cu(bundle.size());
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A16(A0p);
                c1Cu.put(A0p, bundle.get(A0p));
            }
            C1Cu A06 = C3B2.A06(c1Cu);
            SavedStateHandle savedStateHandle = new SavedStateHandle();
            savedStateHandle.liveDatas = AbstractC213519w.A11();
            savedStateHandle.impl = new RQB(A06);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return savedStateHandle;
        }
    }

    public SavedStateHandle() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final Object get(String str) {
        Object value;
        C65054Vlt.A13(str);
        RQB rqb = this.impl;
        try {
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) rqb.A02.get(str);
            return (interfaceC23883BqS == null || (value = interfaceC23883BqS.getValue()) == null) ? rqb.A04.get(str) : value;
        } catch (ClassCastException unused) {
            rqb.A04.remove(str);
            rqb.A01.remove(str);
            rqb.A02.remove(str);
            return null;
        }
    }

    public final InterfaceC23883BqS getMutableStateFlow(String str, Object obj) {
        if (this.liveDatas.containsKey(str)) {
            throw AbstractC213719y.A0a("StateFlow and LiveData are mutually exclusive for the same key. Please use either 'getMutableStateFlow' or 'getLiveData' for key '", str, "', but not both.");
        }
        RQB rqb = this.impl;
        Map map = rqb.A02;
        Object obj2 = map.get(str);
        if (obj2 == null) {
            Map map2 = rqb.A04;
            if (!map2.containsKey(str)) {
                map2.put(str, obj);
            }
            obj2 = C3DZ.A00(map2.get(str));
            map.put(str, obj2);
        }
        return (InterfaceC23883BqS) obj2;
    }

    public final InterfaceC27615Dvv getStateFlow(String str, Object obj) {
        boolean containsKey = this.impl.A02.containsKey(str);
        RQB rqb = this.impl;
        Map map = containsKey ? rqb.A02 : rqb.A01;
        Object obj2 = map.get(str);
        if (obj2 == null) {
            Map map2 = rqb.A04;
            if (!map2.containsKey(str)) {
                map2.put(str, obj);
            }
            obj2 = C3DZ.A00(map2.get(str));
            map.put(str, obj2);
        }
        return new C33211nS(null, (InterfaceC27615Dvv) obj2);
    }

    public final Object remove(String str) {
        C65054Vlt.A13(str);
        RQB rqb = this.impl;
        Object remove = rqb.A04.remove(str);
        rqb.A01.remove(str);
        rqb.A02.remove(str);
        this.liveDatas.remove(str);
        return remove;
    }

    public final void set(String str, Object obj) {
        LiveData liveData;
        C65054Vlt.A13(str);
        if (!AbstractC97599hKA.A00(obj)) {
            StringBuilder A0x = AnonymousClass001.A0x("Can't put value with type ");
            C65054Vlt.A16(obj);
            A0x.append(obj.getClass());
            throw AnonymousClass002.A0J(" into saved state", A0x);
        }
        Object obj2 = this.liveDatas.get(str);
        if ((obj2 instanceof MutableLiveData) && (liveData = (LiveData) obj2) != null) {
            liveData.setValue(obj);
        }
        this.impl.A00(str, obj);
    }
}
