package X;

import java.lang.reflect.Array;
import java.util.List;

/* renamed from: X.hXP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98087hXP {
    public int A00;
    public Object[] A01;
    public C2LO A02;
    public C2LO A03;

    public static void A00(C98087hXP c98087hXP) {
        C2LO c2lo = c98087hXP.A03;
        if (c2lo != null) {
            c98087hXP.A01 = (Object[]) c2lo.A01;
        }
        c98087hXP.A03 = null;
        c98087hXP.A02 = null;
        c98087hXP.A00 = 0;
    }

    public static final void A01(C98087hXP c98087hXP, Object obj, Object[] objArr, int i, int i2) {
        int i3 = 0;
        for (C2LO c2lo = c98087hXP.A02; c2lo != null; c2lo = c2lo.A00) {
            Object[] objArr2 = (Object[]) c2lo.A01;
            int length = objArr2.length;
            System.arraycopy(objArr2, 0, obj, i3, length);
            i3 += length;
        }
        System.arraycopy(objArr, 0, obj, i3, i2);
        int i4 = i3 + i2;
        if (i4 != i) {
            throw AnonymousClass001.A0R(C0PJ.A0B(i, i4, "Should have gotten ", " entries, got "));
        }
    }

    public void A02(List list, Object[] objArr, int i) {
        int i2;
        C2LO c2lo = this.A02;
        while (true) {
            i2 = 0;
            if (c2lo == null) {
                break;
            }
            Object[] objArr2 = (Object[]) c2lo.A01;
            int length = objArr2.length;
            while (i2 < length) {
                list.add(objArr2[i2]);
                i2++;
            }
            c2lo = c2lo.A00;
        }
        while (i2 < i) {
            list.add(objArr[i2]);
            i2++;
        }
        A00(this);
    }

    public Object[] A03() {
        A00(this);
        Object[] objArr = this.A01;
        if (objArr != null) {
            return objArr;
        }
        Object[] objArr2 = new Object[12];
        this.A01 = objArr2;
        return objArr2;
    }

    public Object[] A04(Object[] objArr) {
        C2LO c2lo = new C2LO(null, objArr);
        if (this.A02 == null) {
            this.A03 = c2lo;
            this.A02 = c2lo;
        } else {
            C2LO c2lo2 = this.A03;
            if (c2lo2.A00 != null) {
                throw new IllegalStateException();
            }
            c2lo2.A00 = c2lo;
            this.A03 = c2lo;
        }
        int length = objArr.length;
        this.A00 += length;
        if (length < 16384) {
            length += length;
        } else if (length < 262144) {
            length += length >> 2;
        }
        return new Object[length];
    }

    public Object[] A05(Object[] objArr, int i) {
        A00(this);
        Object[] objArr2 = this.A01;
        if (objArr2 == null || objArr2.length < i) {
            objArr2 = new Object[Math.max(12, i)];
            this.A01 = objArr2;
        }
        System.arraycopy(objArr, 0, objArr2, 0, i);
        return this.A01;
    }

    public Object[] A06(Object[] objArr, int i, Class cls) {
        int i2 = this.A00 + i;
        Object[] objArr2 = (Object[]) Array.newInstance((Class<?>) cls, i2);
        A01(this, objArr2, objArr, i2, i);
        A00(this);
        return objArr2;
    }
}
