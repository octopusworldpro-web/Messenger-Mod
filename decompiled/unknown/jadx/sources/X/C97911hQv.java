package X;

/* renamed from: X.hQv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97911hQv {
    public int A00;
    public long[] A01;
    public Object[] A02;

    public C97911hQv(int i) {
        int i2 = 8;
        while (i2 < i * 2) {
            i2 <<= 1;
        }
        this.A01 = new long[i2];
        this.A02 = new Object[i2];
    }

    public static int A00(long j, int i) {
        return ((int) ((j >>> 17) ^ ((j >>> 32) ^ j))) & i;
    }

    public final Object A01(long j) {
        long[] jArr = this.A01;
        int length = jArr.length - 1;
        int A00 = A00(j, length);
        while (true) {
            Object obj = this.A02[A00];
            if (obj == null) {
                return null;
            }
            if (jArr[A00] == j) {
                return obj;
            }
            A00 = (A00 + 1) & length;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r0 > r4) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(long j) {
        long[] jArr = this.A01;
        int length = jArr.length - 1;
        int A00 = A00(j, length);
        while (true) {
            Object[] objArr = this.A02;
            if (objArr[A00] == null) {
                return;
            }
            int i = A00 + 1;
            if (jArr[A00] != j) {
                A00 = i & length;
            } else {
                while (true) {
                    int i2 = i & length;
                    if (objArr[i2] == null) {
                        objArr[A00] = null;
                        this.A00--;
                        return;
                    }
                    int A002 = A00(jArr[i2], length);
                    if (A00 > i2) {
                        if (A002 > A00) {
                            i = i2 + 1;
                        }
                    }
                    if (A002 <= i2) {
                        i = i2 + 1;
                    }
                    jArr[A00] = jArr[i2];
                    objArr[A00] = objArr[i2];
                    A00 = i2;
                    i = i2 + 1;
                }
            }
        }
    }

    public final void A03(long j, Object obj) {
        int i = (this.A00 + 1) * 2;
        long[] jArr = this.A01;
        int length = jArr.length;
        if (i > length) {
            Object[] objArr = this.A02;
            long[] jArr2 = new long[length * 2];
            this.A01 = jArr2;
            this.A02 = new Object[jArr2.length];
            this.A00 = 0;
            int length2 = jArr.length;
            for (int i2 = 0; i2 < length2; i2++) {
                Object obj2 = objArr[i2];
                if (obj2 != null) {
                    A03(jArr[i2], obj2);
                }
            }
        }
        long[] jArr3 = this.A01;
        int length3 = jArr3.length - 1;
        int A00 = A00(j, length3);
        while (true) {
            Object[] objArr2 = this.A02;
            if (objArr2[A00] == null) {
                jArr3[A00] = j;
                objArr2[A00] = obj;
                this.A00++;
                return;
            } else {
                if (jArr3[A00] == j) {
                    objArr2[A00] = obj;
                    return;
                }
                A00 = (A00 + 1) & length3;
            }
        }
    }
}
