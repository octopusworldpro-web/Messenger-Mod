package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79506bmj implements java.util.Map, Serializable {
    public static final C79506bmj A05;
    public transient int A00;
    public transient AbstractC79953buS A01;
    public transient ZXL A02;
    public transient Object[] A03;
    public transient ZXL A04;

    static {
        C79506bmj c79506bmj = new C79506bmj();
        c79506bmj.A03 = new Object[0];
        c79506bmj.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c79506bmj;
    }

    public C79506bmj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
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
        AbstractC79953buS abstractC79953buS = this.A01;
        AbstractC79953buS abstractC79953buS2 = abstractC79953buS;
        if (abstractC79953buS == null) {
            Object[] objArr = this.A03;
            int i = this.A00;
            ZXM zxm = new ZXM();
            zxm.A02 = objArr;
            zxm.A00 = 1;
            zxm.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = zxm;
            abstractC79953buS2 = zxm;
        }
        return abstractC79953buS2.contains(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set entrySet() {
        ZXL zxl = this.A02;
        if (zxl != null) {
            return zxl;
        }
        Object[] objArr = this.A03;
        int i = this.A00;
        ZXS zxs = new ZXS();
        zxs.A01 = this;
        zxs.A02 = objArr;
        zxs.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = zxs;
        return zxs;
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

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object[] objArr = this.A03;
        int i = this.A00;
        if (obj == null || i != 1) {
            return null;
        }
        Object obj2 = objArr[0];
        obj2.getClass();
        if (!obj2.equals(obj)) {
            return null;
        }
        Object obj3 = objArr[1];
        obj3.getClass();
        return obj3;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        ZXL zxl = this.A02;
        ZXL zxl2 = zxl;
        if (zxl == null) {
            Object[] objArr = this.A03;
            int i = this.A00;
            ZXS zxs = new ZXS();
            zxs.A01 = this;
            zxs.A02 = objArr;
            zxs.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = zxs;
            zxl2 = zxs;
        }
        Iterator it = zxl2.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += AbstractC213719y.A04(it.next());
        }
        return i2;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set keySet() {
        ZXL zxl = this.A04;
        if (zxl != null) {
            return zxl;
        }
        Object[] objArr = this.A03;
        int i = this.A00;
        ZXM zxm = new ZXM();
        zxm.A02 = objArr;
        zxm.A00 = 0;
        zxm.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ZXR zxr = new ZXR();
        zxr.A01 = this;
        zxr.A00 = zxm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = zxr;
        return zxr;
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

    @Override // java.util.Map
    public final int size() {
        return this.A00;
    }

    public final String toString() {
        int size = size();
        if (size < 0) {
            StringBuilder A0t = AnonymousClass001.A0t("size".length() + 40);
            A0t.append("size");
            throw AnonymousClass001.A0P(AbstractC213719y.A0t(" cannot be negative but was: ", A0t, size));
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
    public final /* bridge */ /* synthetic */ Collection values() {
        AbstractC79953buS abstractC79953buS = this.A01;
        if (abstractC79953buS != null) {
            return abstractC79953buS;
        }
        Object[] objArr = this.A03;
        int i = this.A00;
        ZXM zxm = new ZXM();
        zxm.A02 = objArr;
        zxm.A00 = 1;
        zxm.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = zxm;
        return zxm;
    }
}
