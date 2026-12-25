package X;

import java.io.InvalidObjectException;
import java.io.Serializable;

/* renamed from: X.ibQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100862ibQ extends C1I2 implements Serializable {
    public static final long serialVersionUID = 0;
    public int addend;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;

    public C100862ibQ(int i, int i2) {
        int i3 = ~i;
        this.x = i;
        this.y = i2;
        this.z = 0;
        this.w = 0;
        this.v = i3;
        this.addend = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            throw AnonymousClass001.A0P("Initial state must have at least one non-zero element.");
        }
        int i4 = 0;
        do {
            A03();
            i4++;
        } while (i4 < 64);
    }

    private final Object readResolve() {
        try {
            if ((this.x | this.y | this.z | this.w | this.v) != 0) {
                return this;
            }
            throw AnonymousClass001.A0P("Initial state must have at least one non-zero element.");
        } catch (Throwable th) {
            Throwable initCause = new InvalidObjectException(th.getMessage()).initCause(th);
            C65054Vlt.A0r(initCause);
            throw initCause;
        }
    }

    @Override // X.C1I2
    public int A03() {
        int i = this.x;
        int i2 = i ^ (i >>> 2);
        this.x = this.y;
        this.y = this.z;
        this.z = this.w;
        int i3 = this.v;
        this.w = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.v = i4;
        int i5 = this.addend + 362437;
        this.addend = i5;
        return i4 + i5;
    }

    @Override // X.C1I2
    public int A04(int i) {
        return (A03() >>> (32 - i)) & ((-i) >> 31);
    }
}
