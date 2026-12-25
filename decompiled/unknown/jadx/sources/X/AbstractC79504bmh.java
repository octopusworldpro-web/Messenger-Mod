package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.bmh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79504bmh implements java.util.Map, Serializable {
    public static final Map.Entry[] A01 = new Map.Entry[0];
    public transient ZW1 A00;

    @Override // java.util.Map
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final ZW1 entrySet() {
        ZW1 zw1 = this.A00;
        if (zw1 == null) {
            ZW7 zw7 = (ZW7) this;
            zw1 = zw7.isEmpty() ? ZW0.A05 : new ZW9(zw7);
            this.A00 = zw1;
        }
        return zw1;
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return ((ZW7) this).A00.contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof java.util.Map) {
            return entrySet().equals(((java.util.Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0010, code lost:
    
        if (r1 < 0) goto L6;
     */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object get(Object obj) {
        int binarySearch;
        ZW7 zw7 = (ZW7) this;
        ZWA zwa = zw7.A01;
        if (obj != null) {
            try {
                binarySearch = Collections.binarySearch(zwa.A01, obj, zwa.A02);
            } catch (ClassCastException unused) {
            }
        }
        binarySearch = -1;
        if (binarySearch == -1) {
            return null;
        }
        return zw7.A00.get(binarySearch);
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        Iterator it = entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A04(it.next());
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ java.util.Set keySet() {
        return ((ZW7) this).A01;
    }

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(java.util.Map map) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    public final String toString() {
        int size = size();
        if (size < 0) {
            throw C0PJ.A05("size cannot be negative but was: ", size);
        }
        StringBuilder A0O = AbstractC71806Yoj.A0O(size);
        Iterator it = entrySet().iterator();
        boolean z = true;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!z) {
                AbstractC213519w.A1W(A0O);
            }
            AbstractC71806Yoj.A0i(A0O, A1B);
            z = false;
        }
        return AnonymousClass002.A0R(A0O);
    }

    @Override // java.util.Map
    public /* bridge */ /* synthetic */ Collection values() {
        return ((ZW7) this).A00;
    }
}
