package X;

import java.util.ArrayDeque;

/* renamed from: X.9uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200599uJ {
    public final ArrayDeque A00 = new ArrayDeque();

    public synchronized void A00(byte[] bArr) {
        ArrayDeque arrayDeque = this.A00;
        if (arrayDeque.size() < 4) {
            arrayDeque.addFirst(bArr);
        }
    }

    public synchronized byte[] A01(int i) {
        byte[] bArr;
        do {
            bArr = (byte[]) this.A00.pollFirst();
            if (bArr == null) {
                return new byte[i];
            }
        } while (bArr.length != i);
        return bArr;
    }
}
