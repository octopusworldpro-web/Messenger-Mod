package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bml, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79508bml implements java.util.Map, Serializable {
    public static final C79508bml A06;
    public transient int A00;
    public transient AbstractC79955buU A01;
    public transient ZX0 A02;
    public transient Object A03;
    public transient Object[] A04;
    public transient ZX0 A05;

    static {
        C79508bml c79508bml = new C79508bml();
        c79508bml.A03 = null;
        c79508bml.A04 = new Object[0];
        c79508bml.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c79508bml;
    }

    public C79508bml() {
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
        AbstractC79955buU abstractC79955buU = this.A01;
        AbstractC79955buU abstractC79955buU2 = abstractC79955buU;
        if (abstractC79955buU == null) {
            int i = this.A00;
            Object[] objArr = this.A04;
            ZX1 zx1 = new ZX1();
            zx1.A02 = objArr;
            zx1.A00 = 1;
            zx1.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = zx1;
            abstractC79955buU2 = zx1;
        }
        return abstractC79955buU2.contains(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ java.util.Set entrySet() {
        ZX0 zx0 = this.A02;
        if (zx0 != null) {
            return zx0;
        }
        int i = this.A00;
        Object[] objArr = this.A04;
        C72810ZWz c72810ZWz = new C72810ZWz();
        c72810ZWz.A01 = this;
        c72810ZWz.A02 = objArr;
        c72810ZWz.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c72810ZWz;
        return c72810ZWz;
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
        int i;
        if (obj != null) {
            int i2 = this.A00;
            Object[] objArr = this.A04;
            if (i2 != 1) {
                Object obj2 = this.A03;
                if (obj2 != null) {
                    if (!(obj2 instanceof byte[])) {
                        if (!(obj2 instanceof short[])) {
                            int[] iArr = (int[]) obj2;
                            int length = iArr.length - 1;
                            int A02 = AbstractC71804Yoh.A02(obj.hashCode());
                            while (true) {
                                int i3 = A02 & length;
                                i = iArr[i3];
                                if (i != -1) {
                                    if (obj.equals(objArr[i])) {
                                        break;
                                    }
                                    A02 = i3 + 1;
                                } else {
                                    break;
                                }
                            }
                        } else {
                            short[] sArr = (short[]) obj2;
                            int length2 = sArr.length - 1;
                            int A022 = AbstractC71804Yoh.A02(obj.hashCode());
                            while (true) {
                                int i4 = A022 & length2;
                                i = (char) sArr[i4];
                                if (i != 65535) {
                                    if (obj.equals(objArr[i])) {
                                        break;
                                    }
                                    A022 = i4 + 1;
                                } else {
                                    break;
                                }
                            }
                        }
                    } else {
                        byte[] bArr = (byte[]) obj2;
                        int length3 = bArr.length - 1;
                        int A023 = AbstractC71804Yoh.A02(obj.hashCode());
                        while (true) {
                            int i5 = A023 & length3;
                            i = bArr[i5] & 255;
                            if (i != 255) {
                                if (obj.equals(objArr[i])) {
                                    break;
                                }
                                A023 = i5 + 1;
                            } else {
                                break;
                            }
                        }
                        Object obj3 = objArr[i ^ 1];
                        if (obj3 == null) {
                            break;
                        }
                        return obj3;
                    }
                }
            } else if (AbstractC71803Yog.A0c(objArr, 0).equals(obj)) {
                return AbstractC71803Yog.A0c(objArr, 1);
            }
        }
        return null;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        ZX0 zx0 = this.A02;
        ZX0 zx02 = zx0;
        if (zx0 == null) {
            int i = this.A00;
            Object[] objArr = this.A04;
            C72810ZWz c72810ZWz = new C72810ZWz();
            c72810ZWz.A01 = this;
            c72810ZWz.A02 = objArr;
            c72810ZWz.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c72810ZWz;
            zx02 = c72810ZWz;
        }
        Iterator it = zx02.iterator();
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
        ZX0 zx0 = this.A05;
        if (zx0 != null) {
            return zx0;
        }
        int i = this.A00;
        Object[] objArr = this.A04;
        ZX1 zx1 = new ZX1();
        zx1.A02 = objArr;
        zx1.A00 = 0;
        zx1.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C72809ZWy c72809ZWy = new C72809ZWy();
        c72809ZWy.A01 = this;
        c72809ZWy.A00 = zx1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c72809ZWy;
        return c72809ZWy;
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
    public final /* bridge */ /* synthetic */ Collection values() {
        AbstractC79955buU abstractC79955buU = this.A01;
        if (abstractC79955buU != null) {
            return abstractC79955buU;
        }
        int i = this.A00;
        Object[] objArr = this.A04;
        ZX1 zx1 = new ZX1();
        zx1.A02 = objArr;
        zx1.A00 = 1;
        zx1.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = zx1;
        return zx1;
    }
}
