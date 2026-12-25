package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1GE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1GE implements InterfaceC84524Io {
    public int A00;
    public int A01;
    public final int A02;
    public final C27Z A03;
    public final C98414uE A04;
    public final File A05;
    public final MappedByteBuffer A06;
    public final ReentrantReadWriteLock A07;

    public C1GE(C98414uE c98414uE, File file, int i, boolean z) {
        Object[] objArr;
        String str;
        this.A04 = c98414uE;
        this.A02 = i;
        this.A05 = file;
        this.A03 = z ? new C27Z(C1G7.A00, i, i) : null;
        this.A07 = new ReentrantReadWriteLock();
        long j = 32 + (i * 280);
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        try {
            MappedByteBuffer map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, 0L, j);
            C65054Vlt.A0r(map);
            this.A06 = map;
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            map.order(byteOrder);
            randomAccessFile.close();
            C125316Ps c125316Ps = C125316Ps.A00;
            if (c125316Ps.A03(map)) {
                map.order(byteOrder);
                int i2 = map.getInt(28);
                map.order(byteOrder);
                int i3 = map.getInt(8);
                if (i2 == 280 && i3 == i) {
                    map.order(byteOrder);
                    this.A01 = map.getInt(12);
                    map.order(byteOrder);
                    int i4 = map.getInt(20);
                    this.A00 = i4;
                    int i5 = this.A01;
                    if (i5 >= 0 && i5 < i && i4 >= 0 && i4 <= i) {
                        C27Z c27z = this.A03;
                        if (c27z == null || i4 == 0) {
                            return;
                        }
                        int i6 = this.A02;
                        i5 = i4 < i6 ? 0 : i5;
                        C1IL A0I = C1IJ.A0I(0, i4);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            int A00 = (((C3IO) it).A00() + i5) % i6;
                            C2T5 A002 = A00(A00);
                            int length = A002.A04.getBytes(C31D.A05).length;
                            long j2 = A002.A03;
                            c27z.A04.incrementAndGet();
                            c27z.A09 = j2;
                            if (A00 >= 0) {
                                long[] jArr = c27z.A05;
                                if (A00 < jArr.length) {
                                    long j3 = jArr[A00];
                                    long j4 = length;
                                    jArr[A00] = j4;
                                    c27z.A03.addAndGet(j4 - j3);
                                }
                            }
                            AnonymousClass001.A1N(A11, j2);
                        }
                        Number number = (Number) AbstractC65056Vlv.A0T(A11);
                        if (number != null) {
                            c27z.A02.set(number.longValue());
                            return;
                        }
                        return;
                    }
                    objArr = AnonymousClass001.A1X(Integer.valueOf(i5), i4);
                    str = "Invalid header state (head=%d, count=%d), resetting";
                } else {
                    objArr = new Object[]{Integer.valueOf(i2), Integer.valueOf(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), Integer.valueOf(i3), Integer.valueOf(i)};
                    str = "PLog config changed (entry size %d->%d, capacity %d->%d), resetting buffer";
                }
                C15700sj.A0L("CrashResilientRingBuffer", str, objArr);
                this.A01 = 0;
                this.A00 = 0;
                C27Z c27z2 = this.A03;
                if (c27z2 != null) {
                    c27z2.A01();
                }
            }
            c125316Ps.A02(map, i, this.A01, this.A00);
        } catch (Throwable th) {
            randomAccessFile.close();
            throw th;
        }
    }

    private final C2T5 A00(int i) {
        int i2 = i * SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
        int i3 = i2 + 32;
        MappedByteBuffer mappedByteBuffer = this.A06;
        long j = mappedByteBuffer.getLong(i3);
        byte b = mappedByteBuffer.get(i2 + 40);
        int i4 = mappedByteBuffer.getInt(i2 + 41);
        long j2 = mappedByteBuffer.getLong(i2 + 45);
        int i5 = mappedByteBuffer.getShort(i2 + 53);
        if (i5 < 0) {
            i5 = 0;
        } else if (i5 > 256) {
            i5 = 256;
        }
        byte[] bArr = new byte[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            bArr[i6] = mappedByteBuffer.get(24 + i3 + i6);
        }
        return new C2T5(new String(bArr, C31D.A05), null, b, i4, j, j2);
    }

    private final List A01() {
        int i = this.A00;
        if (i == 0) {
            return C92368fay.A00;
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        int i2 = this.A02;
        int i3 = i < i2 ? 0 : this.A01;
        for (int i4 = 0; i4 < i; i4++) {
            A12.add(A00((i3 + i4) % i2));
        }
        return A12;
    }

    private final void A02(C2T5 c2t5, boolean z) {
        Throwable th = c2t5.A05;
        String str = c2t5.A04;
        if (th != null) {
            str = C0PJ.A0q(str, "\n", android.util.Log.getStackTraceString(th));
        }
        byte[] bytes = str.getBytes(C31D.A05);
        int length = bytes.length;
        if (length > 256) {
            length = 256;
        }
        int i = this.A01;
        int i2 = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER * i;
        int i3 = i2 + 32;
        MappedByteBuffer mappedByteBuffer = this.A06;
        long j = c2t5.A03;
        mappedByteBuffer.putLong(i3, j);
        mappedByteBuffer.put(i2 + 40, (byte) c2t5.A00);
        mappedByteBuffer.putInt(i2 + 41, c2t5.A01);
        mappedByteBuffer.putLong(i2 + 45, c2t5.A02);
        mappedByteBuffer.putShort(i2 + 53, (short) length);
        mappedByteBuffer.put(i2 + 55, (byte) 0);
        for (int i4 = 0; i4 < length; i4++) {
            mappedByteBuffer.put(24 + i3 + i4, bytes[i4]);
        }
        for (int i5 = length; i5 < 256; i5++) {
            mappedByteBuffer.put(24 + i3 + i5, (byte) 0);
        }
        int i6 = this.A00;
        int i7 = this.A02;
        boolean z2 = i6 == i7;
        this.A01 = (this.A01 + 1) % i7;
        if (i6 < i7) {
            this.A00 = i6 + 1;
        }
        C27Z c27z = this.A03;
        if (z) {
            if (c27z != null) {
                c27z.A02(j, length, i);
            }
        } else if (c27z != null) {
            c27z.A04.incrementAndGet();
            c27z.A09 = j;
            if (i >= 0) {
                long[] jArr = c27z.A05;
                if (i < jArr.length) {
                    long j2 = jArr[i];
                    long j3 = length;
                    jArr[i] = j3;
                    c27z.A03.addAndGet(j3 - j2);
                }
            }
        }
        if (this.A00 != 1) {
            if (!z2) {
                return;
            } else {
                c2t5 = A00(this.A01);
            }
        }
        if (c27z != null) {
            c27z.A02.set(c2t5.A03);
        }
    }

    public final void A03(List list) {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A07;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            List A1I = AbstractC65056Vlv.A1I(AbstractC65056Vlv.A1G(AbstractC65056Vlv.A0z(A01(), list), new C815044k(2)), this.A02);
            this.A01 = 0;
            this.A00 = 0;
            C27Z c27z = this.A03;
            if (c27z != null) {
                c27z.A01();
            }
            Iterator it = A1I.iterator();
            while (it.hasNext()) {
                A02((C2T5) it.next(), false);
            }
            C125316Ps.A00.A01(this.A06, this.A01, this.A00);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // X.InterfaceC84524Io
    public void A72(C2T5 c2t5) {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A07;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            A02(c2t5, true);
            C125316Ps.A00.A01(this.A06, this.A01, this.A00);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // X.InterfaceC84524Io
    public List B6b() {
        ReentrantReadWriteLock.ReadLock readLock = this.A07.readLock();
        readLock.lock();
        try {
            return A01();
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.InterfaceC84524Io
    public int Bdi() {
        ReentrantReadWriteLock.ReadLock readLock = this.A07.readLock();
        readLock.lock();
        try {
            return this.A00;
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.InterfaceC84524Io
    public void clear() {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A07;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            this.A01 = 0;
            this.A00 = 0;
            C27Z c27z = this.A03;
            if (c27z != null) {
                c27z.A01();
            }
            C125316Ps.A00.A01(this.A06, this.A01, this.A00);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }
}
