package X;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.30m, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30m {
    public final int A00;
    public final InterfaceC84594Jc A01;
    public final InterfaceC84594Jc A02;
    public final InterfaceC84594Jc A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r6.size() == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r5.size() == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C30m(InterfaceC84594Jc interfaceC84594Jc, InterfaceC84594Jc interfaceC84594Jc2, InterfaceC84594Jc interfaceC84594Jc3, int i) {
        this.A00 = i;
        this.A03 = interfaceC84594Jc;
        this.A02 = interfaceC84594Jc2;
        this.A01 = interfaceC84594Jc3;
        boolean z = false;
        boolean z2 = interfaceC84594Jc2 == null;
        boolean z3 = interfaceC84594Jc == null;
        if (z2 && z3) {
            z = true;
        }
        this.A04 = z;
    }

    public static C30m A00(ObjectInputStream objectInputStream, AtomicReference atomicReference) {
        int readInt = objectInputStream.readInt();
        if (atomicReference.get() != null) {
            return null;
        }
        C598130n A01 = A01(objectInputStream);
        if (atomicReference.get() != null) {
            return null;
        }
        C598130n A012 = A01(objectInputStream);
        if (atomicReference.get() == null) {
            return new C30m(A01, A012, A01(objectInputStream), readInt);
        }
        return null;
    }

    public static C598130n A01(ObjectInputStream objectInputStream) {
        int readInt = objectInputStream.readInt();
        if (readInt <= 0) {
            return null;
        }
        if (readInt > 40000) {
            throw AnonymousClass001.A0H("Data is corrupted: Sampling size is exceeding the limit");
        }
        C598130n c598130n = new C598130n(readInt);
        int i = 0;
        do {
            c598130n.put(objectInputStream.readInt(), objectInputStream.readInt());
            i++;
        } while (i < readInt);
        return c598130n;
    }

    public static void A02(InterfaceC84594Jc interfaceC84594Jc, ObjectOutputStream objectOutputStream) {
        if (interfaceC84594Jc == null) {
            objectOutputStream.writeInt(0);
            return;
        }
        int min = Math.min(interfaceC84594Jc.size(), 40000);
        objectOutputStream.writeInt(min);
        for (int i = 0; i < min; i++) {
            int keyAt = interfaceC84594Jc.keyAt(i);
            int valueAt = interfaceC84594Jc.valueAt(i);
            objectOutputStream.writeInt(keyAt);
            objectOutputStream.writeInt(valueAt);
        }
    }
}
