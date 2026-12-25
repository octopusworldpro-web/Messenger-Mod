package X;

import java.util.Random;

/* renamed from: X.48Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C48Z extends Random {
    public static final long serialVersionUID = 0;
    public C1I2 impl;
    public boolean seedInitialized;

    @Override // java.util.Random
    public int next(int i) {
        return this.impl.A04(i);
    }

    @Override // java.util.Random
    public boolean nextBoolean() {
        return this.impl.A0A();
    }

    @Override // java.util.Random
    public void nextBytes(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.impl.A0B(bArr);
    }

    @Override // java.util.Random
    public double nextDouble() {
        return this.impl.A00();
    }

    @Override // java.util.Random
    public float nextFloat() {
        return this.impl.A02();
    }

    @Override // java.util.Random
    public int nextInt(int i) {
        return this.impl.A05(i);
    }

    @Override // java.util.Random
    public long nextLong() {
        return this.impl.A07();
    }

    @Override // java.util.Random
    public void setSeed(long j) {
        if (this.seedInitialized) {
            throw AbstractC213519w.A0x("Setting seed is not supported.");
        }
        this.seedInitialized = true;
    }

    @Override // java.util.Random
    public int nextInt() {
        return this.impl.A03();
    }
}
