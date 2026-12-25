package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.05N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05N implements InterfaceC200211m {
    public static final Integer A0D = C0PC.A00;
    public int A00;
    public int A01;
    public IntBuffer A03;
    public C011406d A04;
    public C011506e A05;
    public final InterfaceC07450cF A06;
    public final int A07;
    public final int A08;
    public final C05O A09;
    public final C05O A0A;
    public final InterfaceC07450cF A0C;
    public final ReentrantLock A0B = new ReentrantLock();
    public int A02 = 1;

    public static final String A01(File file, String str) {
        C65054Vlt.A17(str, 1);
        return C0PJ.A0q(file.getAbsolutePath(), "/qpl_v2_", str);
    }

    private final void A06(String str) {
        C65054Vlt.A17(str, 0);
        C04U.A04("qpl.cr.ResilientMarkersStorage2.createFile.filename");
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, "rw");
            try {
                A05(randomAccessFile, 0L);
                randomAccessFile.close();
            } finally {
            }
        } catch (Throwable unused) {
        }
        reentrantLock.unlock();
        C04U.A01();
    }

    public static final C013006y[] A07(C012506r c012506r, RandomAccessFile randomAccessFile, long j, long j2) {
        c012506r.A08 = 2;
        AtomicInteger atomicInteger = new AtomicInteger();
        AtomicInteger atomicInteger2 = new AtomicInteger();
        try {
            randomAccessFile.seek(j);
            if (randomAccessFile.readInt() != 3) {
                return new C013006y[0];
            }
            int readInt = randomAccessFile.readInt();
            int readInt2 = randomAccessFile.readInt();
            int i = ((int) j) + 16;
            long j3 = readInt - i;
            MappedByteBuffer map = j3 > 0 ? randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, i, j3) : null;
            long j4 = readInt;
            long j5 = j2 - j4;
            MappedByteBuffer map2 = j5 > 12 ? randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, j4, j5) : null;
            HashMap hashMap = new HashMap();
            if (map != null) {
                C06x c06x = new C06x(hashMap, atomicInteger);
                C011406d c011406d = new C011406d(map);
                IntBuffer intBuffer = c011406d.A01;
                intBuffer.position(0);
                int i2 = 0;
                do {
                    for (int i3 = 0; i3 < c011406d.A00; i3++) {
                        int i4 = intBuffer.get();
                        int i5 = intBuffer.get();
                        int i6 = intBuffer.get();
                        if (i4 != 0 && i6 != 0) {
                            int i7 = (1879048192 & i6) >>> 28;
                            c06x.A00.put(Integer.valueOf(i6 & 268435455), new C013006y(i4, i5, i7));
                            c06x.A01.addAndGet(i7);
                        }
                    }
                    i2++;
                } while (i2 < 2);
            }
            if (map2 != null) {
                C013106z c013106z = new C013106z(hashMap, atomicInteger2);
                ByteBuffer byteBuffer = C011506e.A04;
                C06g c06g = new C06g();
                try {
                    int i8 = map2.getInt();
                    int i9 = map2.getInt();
                    int i10 = map2.getInt();
                    boolean z = i9 < 0;
                    int abs = Math.abs(i9);
                    if (z) {
                        map2.position(abs);
                        while (map2.position() + 4 <= i10) {
                            C011506e.A02(c013106z, c06g, map2);
                        }
                        map2.position(12);
                    }
                    while (map2.position() < i8) {
                        C011506e.A02(c013106z, c06g, map2);
                    }
                } catch (IOException unused) {
                }
            }
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((C013006y) it.next()).A01();
            }
            c012506r.A0C = true;
            C013006y[] c013006yArr = (C013006y[]) hashMap.values().toArray(new C013006y[0]);
            int length = c013006yArr.length;
            c012506r.A03 = length;
            if (readInt2 != -1) {
                c012506r.A02 = readInt2 - length;
            }
            c012506r.A04 = length;
            c012506r.A05 = length;
            c012506r.A09 = -1;
            c012506r.A07 = atomicInteger.get();
            c012506r.A01 = atomicInteger2.get();
            int i11 = -1;
            for (C013006y c013006y : c013006yArr) {
                if (i11 != c013006y.A07) {
                    c012506r.A06++;
                }
                i11 = c013006y.A07;
            }
            int i12 = 0;
            int i13 = 1;
            for (C013006y c013006y2 : c013006yArr) {
                if (c013006y2.A07 == i12) {
                    i13++;
                } else if (i12 != 0) {
                    c012506r.A01(i12, i13);
                    i13 = 1;
                }
                i12 = c013006y2.A07;
            }
            c012506r.A01(i12, i13);
            return c013006yArr;
        } catch (Throwable th) {
            C012506r.A00(c012506r, th);
            return new C013006y[0];
        }
    }

    public static final C013006y[] A08(C012506r c012506r, String str) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
            try {
                C013006y[] A07 = A07(c012506r, randomAccessFile, 0L, randomAccessFile.length());
                randomAccessFile.close();
                return A07;
            } finally {
            }
        } catch (Throwable th) {
            C012506r.A00(c012506r, th);
            return new C013006y[0];
        }
    }

    @Override // X.InterfaceC16790uY
    public void GSw(C18Y c18y) {
    }

    private final int A00(int i, int i2, String str) {
        int i3;
        int i4;
        C05R A00;
        C011406d c011406d = this.A04;
        if (c011406d != null) {
            int i5 = 0;
            while (true) {
                int i6 = i + (i2 * 31);
                if (i5 == 0) {
                    i3 = i6 & Integer.MAX_VALUE;
                    i4 = c011406d.A00;
                } else {
                    if (i5 != 1) {
                        throw AnonymousClass001.A0P("Supporting only 2 hashes at the moment");
                    }
                    i4 = c011406d.A00;
                    i3 = (i6 / i4) & Integer.MAX_VALUE;
                }
                int i7 = ((i4 * i5) + (i3 % i4)) * 3;
                IntBuffer intBuffer = c011406d.A01;
                intBuffer.position(i7);
                int i8 = intBuffer.get();
                int i9 = intBuffer.get();
                if (i != i8 || i2 != i9) {
                    i5++;
                    if (i5 >= 2) {
                        break;
                    }
                } else {
                    int i10 = intBuffer.get();
                    if (i10 != 0) {
                        int i11 = (1879048192 & i10) >>> 28;
                        if (i11 < 5) {
                            int i12 = i10 & 268435455;
                            boolean z = (i10 & Integer.MIN_VALUE) != 0;
                            C011406d c011406d2 = this.A04;
                            C65054Vlt.A16(c011406d2);
                            int i13 = i12 | ((i11 + 1) << 28);
                            if (z) {
                                i13 |= Integer.MIN_VALUE;
                            } else if (i13 == 0) {
                                throw AnonymousClass001.A0P("Value 0 is reserved and can't be put into the map");
                            }
                            C011406d.A00(c011406d2, i, i2, i13, 0, 0);
                            return i12;
                        }
                        InterfaceC07450cF interfaceC07450cF = this.A06;
                        if (interfaceC07450cF != null && (A00 = InterfaceC07450cF.A00(interfaceC07450cF)) != null) {
                            A00.G7f(i, str, "exceeded number of annotations per event");
                        }
                    }
                }
            }
        }
        return -1;
    }

    private final void A02(int i, int i2) {
        C05O c05o;
        C05O c05o2 = this.A09;
        if (c05o2 == null || (c05o = this.A0A) == null) {
            return;
        }
        if (c05o.A01(i, i2)) {
            this.A01--;
        }
        if (c05o2.A01(i, i2)) {
            this.A00--;
        }
        IntBuffer intBuffer = this.A03;
        if (intBuffer != null) {
            intBuffer.put(2, this.A00 + this.A01);
        }
    }

    private final void A03(int i, int i2, boolean z) {
        C05O c05o;
        C05O c05o2 = this.A09;
        if (c05o2 == null || (c05o = this.A0A) == null) {
            return;
        }
        if (z) {
            this.A01++;
            c05o.A00(i, i2);
        } else {
            this.A00++;
            c05o2.A00(i, i2);
        }
        IntBuffer intBuffer = this.A03;
        if (intBuffer != null) {
            intBuffer.put(2, this.A00 + this.A01);
        }
    }

    private final void A04(int i, String str, int i2) {
        InterfaceC07450cF interfaceC07450cF = this.A06;
        if (interfaceC07450cF != null) {
            if ((i2 & 2) != 0) {
                InterfaceC07450cF.A00(interfaceC07450cF).G7i(i, str, "annotation key");
            }
            if ((i2 & 4) != 0) {
                InterfaceC07450cF.A00(interfaceC07450cF).G7i(i, str, "annotation value");
            }
        }
    }

    private final void A05(RandomAccessFile randomAccessFile, long j) {
        C04U.A04("qpl.cr.ResilientMarkersStorage2.createFile.file");
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        int i = ((int) j) + 16;
        try {
            int i2 = this.A08;
            int i3 = i2 + i;
            try {
                randomAccessFile.seek(j);
                randomAccessFile.writeInt(3);
                randomAccessFile.writeInt(i3);
                randomAccessFile.writeInt(-1);
                randomAccessFile.writeInt(-1);
                FileChannel channel = randomAccessFile.getChannel();
                FileChannel.MapMode mapMode = FileChannel.MapMode.READ_WRITE;
                this.A03 = channel.map(mapMode, j, 16L).asIntBuffer();
                if (i2 > 0) {
                    this.A04 = new C011406d(randomAccessFile.getChannel().map(mapMode, i, i2));
                }
                int i4 = this.A07;
                if (i4 > 12) {
                    MappedByteBuffer map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_WRITE, i3, i4);
                    ByteBuffer byteBuffer = C011506e.A04;
                    C65054Vlt.A16(map);
                    this.A05 = new C011506e(map, i4);
                }
            } catch (IOException unused) {
            }
            reentrantLock.unlock();
            C04U.A01();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // X.InterfaceC200211m
    public long DWd() {
        return this.A08 + 16 + this.A07;
    }

    @Override // X.InterfaceC16790uY
    public void G3i(int i, int i2, String str, int i3) {
        C011506e c011506e;
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            int A00 = A00(i, i2, str);
            if (A00 != -1 && (c011506e = this.A05) != null) {
                int A002 = C011506e.A00(c011506e, str, C011506e.A03(i3), A00, 1);
                if (this.A06 != null) {
                    A04(i, str, A002);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3j(int i, int i2, String str, String str2) {
        C011506e c011506e;
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            int A00 = A00(i, i2, str);
            if (A00 != -1 && (c011506e = this.A05) != null) {
                int A04 = c011506e.A04(A00, str, str2);
                if (this.A06 != null) {
                    A04(i, str, A04);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3l(int i, int i2) {
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            C011406d c011406d = this.A04;
            if (c011406d != null) {
                c011406d.A01(i, i2);
                A02(i, i2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3n(int i, int i2, boolean z) {
        InterfaceC07450cF interfaceC07450cF;
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            C011406d c011406d = this.A04;
            if (c011406d != null) {
                int i3 = this.A02 + 1;
                this.A02 = i3;
                if ((1879048192 & i3) != 0) {
                    this.A02 = 1;
                    i3 = 1;
                }
                if (z) {
                    i3 |= Integer.MIN_VALUE;
                } else if (i3 == 0) {
                    throw AnonymousClass001.A0P("Value 0 is reserved and can't be put into the map");
                }
                int A00 = C011406d.A00(c011406d, i, i2, i3, 0, 0);
                if (A00 != 0 && (interfaceC07450cF = this.A06) != null) {
                    InterfaceC07450cF.A00(interfaceC07450cF).G7g(A00, 2, ((this.A08 / 4) / 3) / 2, this.A07);
                }
                A03(i, i2, z);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3o() {
        C05O c05o;
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            C011406d c011406d = this.A04;
            if (c011406d != null) {
                IntBuffer intBuffer = c011406d.A01;
                intBuffer.position(0);
                int i = 0;
                do {
                    int i2 = 0;
                    while (true) {
                        int i3 = c011406d.A00;
                        if (i2 >= i3) {
                            break;
                        }
                        int i4 = intBuffer.get();
                        intBuffer.get();
                        int i5 = intBuffer.get();
                        if (i4 != 0 && i5 != 0 && (i5 & Integer.MIN_VALUE) != 0) {
                            int position = intBuffer.position();
                            intBuffer.position(((i * i3) + i2) * 3);
                            intBuffer.put(C011406d.A02);
                            intBuffer.position(position);
                        }
                        i2++;
                    }
                    i++;
                } while (i < 2);
                if (this.A09 != null && (c05o = this.A0A) != null) {
                    this.A01 = 0;
                    c05o.A00 = 0;
                    IntBuffer intBuffer2 = this.A03;
                    if (intBuffer2 != null) {
                        intBuffer2.put(2, this.A00);
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3p(int i, int i2, boolean z) {
        ReentrantLock reentrantLock = this.A0B;
        reentrantLock.lock();
        try {
            C011406d c011406d = this.A04;
            if (c011406d != null) {
                int A01 = c011406d.A01(i, i2);
                if (A01 != 0) {
                    int i3 = A01 & 268435455;
                    int i4 = (A01 & 1879048192) >>> 28;
                    C011406d c011406d2 = this.A04;
                    C65054Vlt.A16(c011406d2);
                    int i5 = i3 | (i4 << 28);
                    if (z) {
                        i5 |= Integer.MIN_VALUE;
                    } else if (i5 == 0) {
                        throw AnonymousClass001.A0P("Value 0 is reserved and can't be put into the map");
                    }
                    C011406d.A00(c011406d2, i, i2, i5, 0, 0);
                }
                A02(i, i2);
                A03(i, i2, z);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public C05N(InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, int i, int i2, boolean z) {
        this.A08 = i * 24;
        this.A07 = i2;
        this.A06 = interfaceC07450cF;
        this.A0C = interfaceC07450cF2;
        C05O c05o = null;
        if (z) {
            this.A0A = new C05O(200, 16383);
            c05o = new C05O(200, 16383);
        } else {
            this.A0A = null;
        }
        this.A09 = c05o;
    }

    @Override // X.InterfaceC200211m
    public Integer DWf() {
        return A0D;
    }

    @Override // X.InterfaceC200211m
    public int DWg() {
        return 2;
    }

    @Override // X.InterfaceC200211m
    public void ELb(File file, String str) {
        A06(A01(file, str));
    }

    @Override // X.InterfaceC200211m
    public void ELc(RandomAccessFile randomAccessFile, long j) {
        A05(randomAccessFile, j);
    }

    @Override // X.InterfaceC16790uY
    public void G3k(int i, int i2) {
        G3l(i, i2);
    }

    @Override // X.InterfaceC16790uY
    public void G3m(int i, int i2, String str, long j) {
    }
}
