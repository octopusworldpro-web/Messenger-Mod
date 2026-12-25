package X;

/* renamed from: X.3jW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71673jW {
    public int A00;
    public volatile Object[] A01 = new Object[8];

    public final Object A00(String str) {
        int i;
        Object[] objArr = this.A01;
        int length = (objArr.length >>> 1) - 1;
        int hashCode = str.hashCode();
        int i2 = hashCode ^ (hashCode >>> 16);
        while (true) {
            int i3 = i2 & length;
            i = i3 << 1;
            Object obj = objArr[i];
            if (obj == null) {
                return null;
            }
            if (obj == str || obj.equals(str)) {
                break;
            }
            i2 = i3 + 1;
        }
        return objArr[i + 1];
    }

    public final boolean A01(Object obj, Object obj2, String str) {
        int i;
        int i2;
        Object obj3;
        int i3;
        synchronized (this) {
            Object[] objArr = this.A01;
            int length = (objArr.length >>> 1) - 1;
            int hashCode = str.hashCode();
            int i4 = hashCode ^ (hashCode >>> 16);
            int i5 = i4;
            while (true) {
                i = i5 & length;
                Object obj4 = objArr[i << 1];
                if (obj4 == null) {
                    i = -1;
                    break;
                }
                if (obj4 == str || obj4.equals(str)) {
                    break;
                }
                i5 = i + 1;
            }
            if (i >= 0) {
                int i6 = (i << 1) + 1;
                if (objArr[i6] == obj) {
                    objArr[i6] = obj2;
                    return true;
                }
                return false;
            }
            if (obj == null) {
                if (obj2 != null) {
                    Object[] objArr2 = this.A01;
                    int i7 = (this.A00 + 1) * 4;
                    int length2 = objArr2.length >>> 1;
                    if (i7 > length2 * 3) {
                        int i8 = length2;
                        int i9 = 0;
                        for (int i10 = 0; i10 < length2; i10++) {
                            int i11 = i10 << 1;
                            if (objArr2[i11] != null && objArr2[i11 + 1] != null) {
                                i9++;
                            }
                        }
                        while ((i9 + 1) * 4 > i8 * 3) {
                            i8 <<= 1;
                        }
                        Object[] objArr3 = new Object[i8 * 2];
                        int i12 = i8 - 1;
                        for (int i13 = 0; i13 < length2; i13++) {
                            int i14 = i13 << 1;
                            String str2 = (String) objArr2[i14];
                            if (str2 != null && (obj3 = objArr2[i14 + 1]) != null) {
                                int hashCode2 = str2.hashCode();
                                int i15 = hashCode2 ^ (hashCode2 >>> 16);
                                while (true) {
                                    int i16 = i15 & i12;
                                    i3 = i16 << 1;
                                    if (objArr3[i3] == null) {
                                        break;
                                    }
                                    i15 = i16 + 1;
                                }
                                objArr3[i3 + 1] = obj3;
                                objArr3[i3] = str2;
                            }
                        }
                        this.A00 = i9;
                        objArr2 = objArr3;
                        this.A01 = objArr3;
                    }
                    int length3 = (objArr2.length >>> 1) - 1;
                    while (true) {
                        int i17 = i4 & length3;
                        i2 = i17 << 1;
                        if (objArr2[i2] == null) {
                            break;
                        }
                        i4 = i17 + 1;
                    }
                    objArr2[i2 + 1] = obj2;
                    objArr2[i2] = str;
                    this.A00++;
                }
                return true;
            }
            return false;
        }
    }
}
