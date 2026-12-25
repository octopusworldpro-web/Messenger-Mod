package X;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;

/* renamed from: X.gQt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94821gQt extends AbstractC95478ge0 implements InterfaceC101367ilx, Serializable {
    public static final long serialVersionUID = 7249069246863182397L;

    private long A00() {
        long j = this.base;
        C97144hAd[] c97144hAdArr = this.A00;
        if (c97144hAdArr != null) {
            for (C97144hAd c97144hAd : c97144hAdArr) {
                if (c97144hAd != null) {
                    j += c97144hAd.value;
                }
            }
        }
        return j;
    }

    private void readObject(ObjectInputStream s) {
        s.defaultReadObject();
        this.busy = 0;
        this.A00 = null;
        this.base = s.readLong();
    }

    private void writeObject(ObjectOutputStream s) {
        s.defaultWriteObject();
        s.writeLong(A00());
    }

    @Override // X.InterfaceC101367ilx
    public void A6z(long x) {
        int length;
        C97144hAd c97144hAd;
        C97144hAd[] c97144hAdArr = this.A00;
        if (c97144hAdArr == null) {
            long j = this.base;
            if (A04(j, j + x)) {
                return;
            }
        }
        int[] iArr = (int[]) AbstractC95478ge0.A03.get();
        boolean z = true;
        if (iArr != null && c97144hAdArr != null && (length = c97144hAdArr.length) >= 1 && (c97144hAd = c97144hAdArr[(length - 1) & iArr[0]]) != null) {
            long j2 = c97144hAd.value;
            z = c97144hAd.A00(j2, j2 + x);
            if (z) {
                return;
            }
        }
        A03(iArr, x, z);
    }

    @Override // X.InterfaceC101367ilx
    public void EKg() {
        A6z(1L);
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return A00();
    }

    @Override // java.lang.Number
    public float floatValue() {
        return A00();
    }

    @Override // java.lang.Number
    public int intValue() {
        return (int) A00();
    }

    @Override // java.lang.Number
    public long longValue() {
        return A00();
    }

    public String toString() {
        return Long.toString(A00());
    }
}
