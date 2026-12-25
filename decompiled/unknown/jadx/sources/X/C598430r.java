package X;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;

/* renamed from: X.30r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C598430r extends AbstractC67133bH {
    public final long A00;
    public final InterfaceC84604Jd A01;
    public final InterfaceC84604Jd A02;

    public C598430r(InterfaceC84604Jd interfaceC84604Jd, InterfaceC84604Jd interfaceC84604Jd2, long j) {
        this.A00 = j;
        this.A02 = interfaceC84604Jd;
        this.A01 = interfaceC84604Jd2;
    }

    public static C598530s A00(ObjectInputStream objectInputStream) {
        int readInt = objectInputStream.readInt();
        if (readInt <= 0) {
            return null;
        }
        if (readInt > 40000) {
            throw AnonymousClass001.A0H("Data is corrupted: Metadata config size is exceeding the limit");
        }
        C598530s c598530s = new C598530s(readInt);
        int i = 0;
        do {
            c598530s.put(objectInputStream.readInt(), objectInputStream.readLong());
            i++;
        } while (i < readInt);
        return c598530s;
    }

    public static void A01(InterfaceC84604Jd interfaceC84604Jd, ObjectOutputStream objectOutputStream) {
        if (interfaceC84604Jd == null) {
            objectOutputStream.writeInt(0);
            return;
        }
        int min = Math.min(interfaceC84604Jd.size(), 40000);
        objectOutputStream.writeInt(min);
        for (int i = 0; i < min; i++) {
            int keyAt = interfaceC84604Jd.keyAt(i);
            long valueAt = interfaceC84604Jd.valueAt(i);
            objectOutputStream.writeInt(keyAt);
            objectOutputStream.writeLong(valueAt);
        }
    }

    @Override // X.AbstractC67133bH
    public int A02() {
        InterfaceC84604Jd interfaceC84604Jd = this.A02;
        int size = interfaceC84604Jd != null ? interfaceC84604Jd.size() : 0;
        InterfaceC84604Jd interfaceC84604Jd2 = this.A01;
        return interfaceC84604Jd2 != null ? size + interfaceC84604Jd2.size() : size;
    }

    @Override // X.AbstractC67133bH
    public long A03(int i) {
        int indexOfKey;
        InterfaceC84604Jd interfaceC84604Jd = this.A01;
        return ((interfaceC84604Jd == null || (indexOfKey = interfaceC84604Jd.indexOfKey(i)) < 0) && ((interfaceC84604Jd = this.A02) == null || (indexOfKey = interfaceC84604Jd.indexOfKey((short) (i >> 16))) < 0)) ? this.A00 : interfaceC84604Jd.valueAt(indexOfKey);
    }
}
