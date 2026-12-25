package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100176iKS<K, V> implements java.util.Map<K, V>, InterfaceC101121ig5 {
    public int A01() {
        return ((C100609iUP) this).A00;
    }

    public Collection A02() {
        C100598iUE c100598iUE = new C100598iUE();
        c100598iUE.A00 = (C100609iUP) this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100598iUE;
    }

    public java.util.Set A03() {
        C100625iUf c100625iUf = new C100625iUf();
        c100625iUf.A00 = (C100609iUP) this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100625iUf;
    }

    public java.util.Set A04() {
        C100626iUg c100626iUg = new C100626iUg();
        c100626iUg.A00 = (C100609iUP) this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100626iUg;
    }

    @Override // java.util.Map
    public void clear() {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public abstract boolean containsKey(Object obj);

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        java.util.Set entrySet = entrySet();
        if (!(entrySet instanceof Collection) || !entrySet.isEmpty()) {
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(AbstractC213719y.A0m(it), obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        return A03();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof java.util.Map) {
                java.util.Map map = (java.util.Map) obj;
                if (size() == map.size()) {
                    java.util.Set<Map.Entry<K, V>> entrySet = map.entrySet();
                    if (!(entrySet instanceof Collection) || !entrySet.isEmpty()) {
                        Iterator<Map.Entry<K, V>> it = entrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            if (A1B != null) {
                                Object key = A1B.getKey();
                                Object value = A1B.getValue();
                                Object obj2 = get(key);
                                if (C65054Vlt.areEqual(value, obj2) && (obj2 != null || containsKey(key))) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        return A04();
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return A01();
    }

    public String toString() {
        return AbstractC65056Vlv.A0r(", ", "{", "}", entrySet(), C100272iMD.A01(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return A02();
    }
}
