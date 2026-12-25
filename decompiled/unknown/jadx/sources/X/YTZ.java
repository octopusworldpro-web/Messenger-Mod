package X;

import java.util.RandomAccess;

/* loaded from: classes13.dex */
public final class YTZ extends AbstractC92376fb6 implements RandomAccess {
    public final int $t;
    public final Object A00;

    public YTZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC92371fb1
    public int A0D() {
        switch (this.$t) {
            case 0:
                return ((byte[]) this.A00).length;
            case 1:
                return ((int[]) this.A00).length;
            case 2:
            default:
                return ((long[]) this.A00).length;
            case 3:
                return ((float[]) this.A00).length;
            case 4:
                return ((double[]) this.A00).length;
        }
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        long A04;
        switch (this.$t) {
            case 0:
                if (!(obj instanceof Byte)) {
                    return false;
                }
                return AbstractC57732wO.A0Y((byte[]) this.A00, ((Number) obj).byteValue());
            case 1:
                if (!(obj instanceof Integer)) {
                    return false;
                }
                return AbstractC57732wO.A0a((int[]) this.A00, AnonymousClass001.A00(obj));
            case 2:
                if (!(obj instanceof Long)) {
                    return false;
                }
                A04 = AnonymousClass001.A04(obj);
                break;
            case 3:
                if (!(obj instanceof Float)) {
                    return false;
                }
                float A01 = AbstractC213519w.A01(obj);
                for (float f : (float[]) this.A00) {
                    if (Float.floatToIntBits(f) == Float.floatToIntBits(A01)) {
                        return true;
                    }
                }
                return false;
            case 4:
                if (!(obj instanceof Double)) {
                    return false;
                }
                double A00 = AbstractC213519w.A00(obj);
                for (double d : (double[]) this.A00) {
                    if (Double.doubleToLongBits(d) == Double.doubleToLongBits(A00)) {
                        return true;
                    }
                }
                return false;
            default:
                if (!(obj instanceof C0M3)) {
                    return false;
                }
                A04 = ((C0M3) obj).A00;
                break;
        }
        return AbstractC57732wO.A0b((long[]) this.A00, A04);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i) {
        switch (this.$t) {
            case 0:
                return Byte.valueOf(((byte[]) this.A00)[i]);
            case 1:
                return Integer.valueOf(((int[]) this.A00)[i]);
            case 2:
                return Long.valueOf(((long[]) this.A00)[i]);
            case 3:
                return Float.valueOf(((float[]) this.A00)[i]);
            case 4:
                return Double.valueOf(((double[]) this.A00)[i]);
            default:
                return new C0M3(((long[]) this.A00)[i]);
        }
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        switch (this.$t) {
            case 0:
                if (obj instanceof Byte) {
                    byte byteValue = ((Number) obj).byteValue();
                    byte[] bArr = (byte[]) this.A00;
                    int length = bArr.length;
                    for (int i = 0; i < length; i++) {
                        if (byteValue == bArr[i]) {
                            return i;
                        }
                    }
                }
                return -1;
            case 1:
                if (obj instanceof Integer) {
                    int A00 = AnonymousClass001.A00(obj);
                    int[] iArr = (int[]) this.A00;
                    int length2 = iArr.length;
                    for (int i2 = 0; i2 < length2; i2++) {
                        if (A00 == iArr[i2]) {
                            return i2;
                        }
                    }
                }
                return -1;
            case 2:
                if (obj instanceof Long) {
                    long A04 = AnonymousClass001.A04(obj);
                    long[] jArr = (long[]) this.A00;
                    int length3 = jArr.length;
                    for (int i3 = 0; i3 < length3; i3++) {
                        if (A04 == jArr[i3]) {
                            return i3;
                        }
                    }
                }
                return -1;
            case 3:
                if (obj instanceof Float) {
                    float A01 = AbstractC213519w.A01(obj);
                    float[] fArr = (float[]) this.A00;
                    int length4 = fArr.length;
                    for (int i4 = 0; i4 < length4; i4++) {
                        if (Float.floatToIntBits(fArr[i4]) == Float.floatToIntBits(A01)) {
                            return i4;
                        }
                    }
                }
                return -1;
            case 4:
                if (obj instanceof Double) {
                    double A002 = AbstractC213519w.A00(obj);
                    double[] dArr = (double[]) this.A00;
                    int length5 = dArr.length;
                    for (int i5 = 0; i5 < length5; i5++) {
                        if (Double.doubleToLongBits(dArr[i5]) == Double.doubleToLongBits(A002)) {
                            return i5;
                        }
                    }
                }
                return -1;
            default:
                if (obj instanceof C0M3) {
                    long j = ((C0M3) obj).A00;
                    long[] jArr2 = (long[]) this.A00;
                    int length6 = jArr2.length;
                    for (int i6 = 0; i6 < length6; i6++) {
                        if (j == jArr2[i6]) {
                            return i6;
                        }
                    }
                }
                return -1;
        }
    }

    @Override // X.AbstractC92371fb1, java.util.Collection
    public boolean isEmpty() {
        switch (this.$t) {
            case 0:
                return ((byte[]) this.A00).length == 0;
            case 1:
                return ((int[]) this.A00).length == 0;
            case 2:
            default:
                return ((long[]) this.A00).length == 0;
            case 3:
                return ((float[]) this.A00).length == 0;
            case 4:
                return false;
        }
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                if (obj instanceof Byte) {
                    byte byteValue = ((Number) obj).byteValue();
                    byte[] bArr = (byte[]) this.A00;
                    int length = bArr.length - 1;
                    if (length >= 0) {
                        do {
                            i3 = length - 1;
                            if (byteValue == bArr[length]) {
                                return length;
                            }
                            length = i3;
                        } while (i3 >= 0);
                    }
                }
                return -1;
            case 1:
                if (obj instanceof Integer) {
                    int A00 = AnonymousClass001.A00(obj);
                    int[] iArr = (int[]) this.A00;
                    int length2 = iArr.length - 1;
                    if (length2 >= 0) {
                        do {
                            i2 = length2 - 1;
                            if (A00 == iArr[length2]) {
                                return length2;
                            }
                            length2 = i2;
                        } while (i2 >= 0);
                    }
                }
                return -1;
            case 2:
                if (obj instanceof Long) {
                    long A04 = AnonymousClass001.A04(obj);
                    long[] jArr = (long[]) this.A00;
                    int length3 = jArr.length - 1;
                    if (length3 >= 0) {
                        do {
                            i = length3 - 1;
                            if (A04 == jArr[length3]) {
                                return length3;
                            }
                            length3 = i;
                        } while (i >= 0);
                    }
                }
                return -1;
            case 3:
                if (obj instanceof Float) {
                    float A01 = AbstractC213519w.A01(obj);
                    float[] fArr = (float[]) this.A00;
                    int length4 = fArr.length - 1;
                    if (length4 >= 0) {
                        while (true) {
                            int i5 = length4 - 1;
                            if (Float.floatToIntBits(fArr[length4]) == Float.floatToIntBits(A01)) {
                                return length4;
                            }
                            if (i5 >= 0) {
                                length4 = i5;
                            }
                        }
                    }
                }
                return -1;
            case 4:
                if (obj instanceof Double) {
                    double A002 = AbstractC213519w.A00(obj);
                    double[] dArr = (double[]) this.A00;
                    int length5 = dArr.length - 1;
                    if (length5 >= 0) {
                        while (true) {
                            int i6 = length5 - 1;
                            if (Double.doubleToLongBits(dArr[length5]) == Double.doubleToLongBits(A002)) {
                                return length5;
                            }
                            if (i6 >= 0) {
                                length5 = i6;
                            }
                        }
                    }
                }
                return -1;
            default:
                if (obj instanceof C0M3) {
                    long j = ((C0M3) obj).A00;
                    long[] jArr2 = (long[]) this.A00;
                    int length6 = jArr2.length - 1;
                    if (length6 >= 0) {
                        do {
                            i4 = length6 - 1;
                            if (j == jArr2[length6]) {
                                return length6;
                            }
                            length6 = i4;
                        } while (i4 >= 0);
                    }
                }
                return -1;
        }
    }
}
