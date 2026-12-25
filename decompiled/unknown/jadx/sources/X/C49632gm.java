package X;

import java.io.Closeable;
import java.nio.ByteBuffer;

/* renamed from: X.2gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49632gm implements Closeable {
    public C34A A00;
    public final int A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r4 > ((X.C4KP) r3.A08()).getSize()) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C49632gm(C34A c34a, int i) {
        boolean z = i >= 0;
        if (!Boolean.valueOf(z).booleanValue()) {
            throw AbstractC213519w.A0e();
        }
        this.A00 = c34a.A06();
        this.A01 = i;
    }

    public static final synchronized void A00(C49632gm c49632gm) {
        synchronized (c49632gm) {
            try {
                C34A c34a = c49632gm.A00;
                if (c34a != null) {
                    if (c34a.A09()) {
                    }
                }
                throw new RuntimeException() { // from class: X.47u
                };
            } catch (Throwable th) {
            }
        }
    }

    public synchronized byte A01(int i) {
        C34A c34a;
        A00(this);
        C0I8.A02(Boolean.valueOf(i >= 0));
        C0I8.A02(Boolean.valueOf(i < this.A01));
        this.A00.getClass();
        c34a = this.A00;
        if (c34a == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return ((C4KP) c34a.A08()).read(i);
    }

    public synchronized int A02() {
        A00(this);
        return this.A01;
    }

    public synchronized long A03() {
        C34A c34a;
        A00(this);
        this.A00.getClass();
        c34a = this.A00;
        if (c34a == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return ((C4KP) c34a.A08()).getNativePtr();
    }

    public synchronized ByteBuffer A04() {
        C34A c34a;
        this.A00.getClass();
        c34a = this.A00;
        if (c34a == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        return ((C4KP) c34a.A08()).getByteBuffer();
    }

    public synchronized void A05(int i, byte[] bArr, int i2, int i3) {
        A00(this);
        C0I8.A02(Boolean.valueOf(i + i3 <= this.A01));
        this.A00.getClass();
        C34A c34a = this.A00;
        if (c34a == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ((C4KP) c34a.A08()).read(i, bArr, i2, i3);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        C34A c34a = this.A00;
        if (c34a != null) {
            c34a.close();
        }
        this.A00 = null;
    }
}
