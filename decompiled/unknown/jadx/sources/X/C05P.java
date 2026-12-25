package X;

import android.util.SparseArray;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.IntBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05P implements InterfaceC200211m {
    public final SparseArray A00;
    public final List A01;
    public final InterfaceC07450cF A02;

    public C05P(InterfaceC07450cF interfaceC07450cF, C05E[] c05eArr) {
        C65054Vlt.A17(c05eArr, 0);
        this.A02 = interfaceC07450cF;
        this.A00 = new SparseArray();
        ArrayList arrayList = new ArrayList();
        for (C05E c05e : c05eArr) {
            arrayList.add(c05e.A04.getValue());
        }
        this.A01 = AbstractC65056Vlv.A19(arrayList);
    }

    public static final C013006y[] A02(C012506r c012506r, RandomAccessFile randomAccessFile, long j, long j2) {
        C013006y[] c013006yArr;
        c012506r.A00 = 1;
        ArrayList arrayList = new ArrayList();
        try {
            try {
                randomAccessFile.seek(j);
                if (randomAccessFile.readInt() == 2) {
                    while (randomAccessFile.getFilePointer() < j2) {
                        int readInt = randomAccessFile.readInt();
                        C05E c05e = (C05E) C05B.A0C.get(new C05J(readInt, randomAccessFile.readInt()));
                        if (c05e == null) {
                            c013006yArr = (C013006y[]) arrayList.toArray(new C013006y[0]);
                        } else {
                            C05H c05h = (C05H) c05e.A04.getValue();
                            int readInt2 = randomAccessFile.readInt();
                            int readInt3 = randomAccessFile.readInt();
                            long A00 = C011906k.A00(c05h);
                            MappedByteBuffer map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, randomAccessFile.getFilePointer(), A00);
                            C65054Vlt.A16(map);
                            ArrayList A01 = C011906k.A01(c05h, map);
                            arrayList.addAll(A01);
                            AnonymousClass071 anonymousClass071 = new AnonymousClass071();
                            anonymousClass071.A00 = -1;
                            anonymousClass071.A01 = readInt;
                            anonymousClass071.A02 = readInt2;
                            anonymousClass071.A04 = readInt3;
                            anonymousClass071.A03 = A01.size();
                            anonymousClass071.A00 = readInt2 - A01.size();
                            c012506r.A0B.add(anonymousClass071);
                            randomAccessFile.seek(randomAccessFile.getFilePointer() + A00);
                        }
                    }
                    randomAccessFile.close();
                    c012506r.A0C = true;
                    return (C013006y[]) arrayList.toArray(new C013006y[0]);
                }
                c013006yArr = new C013006y[0];
                randomAccessFile.close();
                return c013006yArr;
            } finally {
            }
        } catch (Exception e) {
            C012506r.A00(c012506r, e);
            return new C013006y[0];
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3m(int i, int i2, String str, long j) {
        C65054Vlt.A17(str, 2);
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3m(i, i2, str, j);
        }
    }

    @Override // X.InterfaceC16790uY
    public void GSw(C18Y c18y) {
        C65054Vlt.A17(c18y, 0);
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.get(sparseArray.keyAt(i));
        }
    }

    private final long A00(C05H c05h, RandomAccessFile randomAccessFile, long j) {
        randomAccessFile.seek(j);
        int i = c05h.A01;
        randomAccessFile.writeInt(i);
        randomAccessFile.writeInt(c05h.A03);
        randomAccessFile.writeInt(0);
        randomAccessFile.writeInt(0);
        FileChannel channel = randomAccessFile.getChannel();
        FileChannel.MapMode mapMode = FileChannel.MapMode.READ_WRITE;
        IntBuffer asIntBuffer = channel.map(mapMode, j + 8, 8L).asIntBuffer();
        long j2 = j + 16;
        int i2 = c05h.A00 * c05h.A02;
        long j3 = i2;
        MappedByteBuffer map = randomAccessFile.getChannel().map(mapMode, j2, j3);
        long j4 = j2 + j3;
        C65054Vlt.A16(map);
        C011906k c011906k = new C011906k(c05h, map, i2);
        C65054Vlt.A16(asIntBuffer);
        this.A00.put(i, new C012006l(c011906k, c05h, asIntBuffer, this.A02));
        return j4;
    }

    @Override // X.InterfaceC200211m
    public long DWd() {
        Iterator it = this.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += C011906k.A00((C05H) it.next()) + 16;
        }
        return i + 4;
    }

    @Override // X.InterfaceC16790uY
    public void G3i(int i, int i2, String str, int i3) {
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3i(i, i2, str, i3);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3j(int i, int i2, String str, String str2) {
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3j(i, i2, str, str2);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3k(int i, int i2) {
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3k(i, i2);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3l(int i, int i2) {
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3l(i, i2);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3n(int i, int i2, boolean z) {
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3n(i, i2, z);
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3o() {
        SparseArray sparseArray = this.A00;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            C012006l c012006l = (C012006l) sparseArray.get(sparseArray.keyAt(i));
            if (c012006l != null) {
                c012006l.G3o();
            }
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3p(int i, int i2, boolean z) {
        C012006l c012006l = (C012006l) this.A00.get(i);
        if (c012006l != null) {
            c012006l.G3p(i, i2, z);
        }
    }

    private final void A01(RandomAccessFile randomAccessFile, long j) {
        try {
            try {
                randomAccessFile.seek(j);
                randomAccessFile.writeInt(2);
                long j2 = j + 4;
                Iterator it = this.A01.iterator();
                while (it.hasNext()) {
                    j2 = A00((C05H) it.next(), randomAccessFile, j2);
                }
                randomAccessFile.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    @Override // X.InterfaceC200211m
    public Integer DWf() {
        return AbstractC011706i.A00;
    }

    @Override // X.InterfaceC200211m
    public int DWg() {
        return 1;
    }

    @Override // X.InterfaceC200211m
    public void ELb(File file, String str) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(C0PJ.A0q(file.getCanonicalPath(), "/qpl_higher_guarantee_", str), "rw");
            try {
                A01(randomAccessFile, 0L);
                randomAccessFile.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    @Override // X.InterfaceC200211m
    public void ELc(RandomAccessFile randomAccessFile, long j) {
        A01(randomAccessFile, j);
    }
}
