package X;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.ge1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95479ge1 extends Number implements Serializable {
    public static final long serialVersionUID = 0;
    public transient AtomicLong A00;

    public C95479ge1(double initialValue) {
        this.A00 = AbstractC81184cHo.A11(Double.doubleToRawLongBits(0.0d));
    }

    public static String A00(C95479ge1 c95479ge1) {
        return String.valueOf(Double.longBitsToDouble(c95479ge1.A00.get()));
    }

    private void readObject(ObjectInputStream s) {
        s.defaultReadObject();
        this.A00 = new AtomicLong();
        this.A00.set(Double.doubleToRawLongBits(s.readDouble()));
    }

    private void writeObject(ObjectOutputStream s) {
        s.defaultWriteObject();
        s.writeDouble(Double.longBitsToDouble(this.A00.get()));
    }

    public final void A01(double delta) {
        long j;
        do {
            j = this.A00.get();
        } while (!this.A00.compareAndSet(j, Double.doubleToRawLongBits(Double.longBitsToDouble(j) + delta)));
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return Double.longBitsToDouble(this.A00.get());
    }

    @Override // java.lang.Number
    public float floatValue() {
        return (float) Double.longBitsToDouble(this.A00.get());
    }

    @Override // java.lang.Number
    public int intValue() {
        return (int) Double.longBitsToDouble(this.A00.get());
    }

    @Override // java.lang.Number
    public long longValue() {
        return (long) Double.longBitsToDouble(this.A00.get());
    }

    public String toString() {
        return Double.toString(Double.longBitsToDouble(this.A00.get()));
    }

    public C95479ge1() {
        this(0.0d);
    }
}
