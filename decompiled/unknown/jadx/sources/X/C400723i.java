package X;

/* renamed from: X.23i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C400723i {
    public Object A00;
    public Object A01;
    public volatile C400923k A03 = AbstractC400823j.A00;
    public final Object A02 = new Object();

    public final Object A00() {
        int i;
        long j = C25801Wu.A00;
        Thread currentThread = Thread.currentThread();
        if (j == currentThread.getId()) {
            return this.A01;
        }
        if ("ComponentLayoutThread".equals(currentThread.getName())) {
            return this.A00;
        }
        C400923k c400923k = this.A03;
        long id = currentThread.getId();
        int i2 = c400923k.A00 - 1;
        if (i2 == -1) {
            return null;
        }
        int i3 = 0;
        if (i2 != 0) {
            while (true) {
                if (i3 > i2) {
                    i = -(i3 + 1);
                    break;
                }
                i = (i3 + i2) >>> 1;
                long j2 = c400923k.A01[i] - id;
                if (j2 >= 0) {
                    if (j2 <= 0) {
                        break;
                    }
                    i2 = i - 1;
                } else {
                    i3 = i + 1;
                }
            }
            if (i < 0) {
                return null;
            }
        } else {
            if (c400923k.A01[0] != id) {
                return null;
            }
            i = 0;
        }
        return c400923k.A02[i];
    }

    public final void A01(Object obj) {
        int i;
        long j = C25801Wu.A00;
        Thread currentThread = Thread.currentThread();
        if (j == currentThread.getId()) {
            this.A01 = obj;
            return;
        }
        if ("ComponentLayoutThread".equals(currentThread.getName())) {
            this.A00 = obj;
            return;
        }
        synchronized (this.A02) {
            C400923k c400923k = this.A03;
            long id = currentThread.getId();
            int i2 = c400923k.A00;
            int i3 = i2 - 1;
            if (i3 != -1) {
                int i4 = 0;
                if (i3 != 0) {
                    while (true) {
                        if (i4 > i3) {
                            i = -(i4 + 1);
                            break;
                        }
                        i = (i4 + i3) >>> 1;
                        long j2 = c400923k.A01[i] - id;
                        if (j2 < 0) {
                            i4 = i + 1;
                        } else if (j2 <= 0) {
                            break;
                        } else {
                            i3 = i - 1;
                        }
                    }
                    if (i < 0) {
                    }
                    c400923k.A02[i] = obj;
                } else if (c400923k.A01[0] == id) {
                    i = 0;
                    c400923k.A02[i] = obj;
                }
            }
            Object[] objArr = c400923k.A02;
            int i5 = 0;
            int i6 = 0;
            for (Object obj2 : objArr) {
                if (obj2 != null) {
                    i6++;
                }
            }
            int i7 = i6 + 1;
            long[] jArr = new long[i7];
            Object[] objArr2 = new Object[i7];
            if (i7 > 1) {
                int i8 = 0;
                while (true) {
                    if (i8 >= i2) {
                        break;
                    }
                    long j3 = c400923k.A01[i8];
                    Object obj3 = objArr[i8];
                    if (j3 > id) {
                        jArr[i5] = id;
                        objArr2[i5] = obj;
                        i5++;
                        break;
                    } else {
                        if (obj3 != null) {
                            jArr[i5] = j3;
                            objArr2[i5] = obj3;
                            i5++;
                        }
                        i8++;
                        if (i5 >= i7) {
                            break;
                        }
                    }
                }
                if (i8 == i2) {
                    jArr[i6] = id;
                    objArr2[i6] = obj;
                } else {
                    while (i5 < i7) {
                        long j4 = c400923k.A01[i8];
                        Object obj4 = objArr[i8];
                        if (obj4 != null) {
                            jArr[i5] = j4;
                            objArr2[i5] = obj4;
                            i5++;
                        }
                        i8++;
                    }
                }
            } else {
                jArr[0] = id;
                objArr2[0] = obj;
            }
            this.A03 = new C400923k(jArr, objArr2, i7);
        }
    }
}
