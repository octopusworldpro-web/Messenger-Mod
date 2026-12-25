package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.05Q, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05Q implements InterfaceC200211m {
    public RandomAccessFile A00;
    public final InterfaceC17730wA A01;
    public final InterfaceC200211m[] A02;
    public final boolean A03;

    public static final C013006y[] A00(C012506r c012506r, File file, String str) {
        ArrayList arrayList = new ArrayList();
        File file2 = new File(file, str);
        if (!file2.exists()) {
            return null;
        }
        c012506r.A0C = true;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "r");
            try {
                int readInt = randomAccessFile.readInt();
                int[] iArr = new int[readInt];
                int[] iArr2 = new int[readInt];
                long[] jArr = new long[readInt];
                for (int i = 0; i < readInt; i++) {
                    jArr[i] = randomAccessFile.readLong();
                    iArr[i] = randomAccessFile.readInt();
                    iArr2[i] = randomAccessFile.readInt();
                }
                C013006y[] c013006yArr = null;
                int i2 = 0;
                while (i2 < readInt) {
                    int i3 = iArr[i2];
                    int i4 = iArr2[i2];
                    long j = jArr[i2];
                    i2++;
                    long length = i2 < readInt ? jArr[i2] : randomAccessFile.length();
                    C012506r c012506r2 = new C012506r();
                    if (i3 == 0) {
                        if (i4 == 2) {
                            C04U.A04("qpl.cr.composite.ReadResilientMarkersStorage2");
                            c013006yArr = C05N.A07(c012506r2, randomAccessFile, j, length);
                            C04U.A01();
                        } else if (i4 == 3) {
                            C04U.A04("qpl.cr.composite.ReadResilientMarkersStorage3");
                            c013006yArr = C012806v.A07(c012506r2, randomAccessFile, j, length);
                            C04U.A01();
                        } else if (i4 == 4) {
                            C04U.A04("qpl.cr.composite.ReadResilientMarkersStorage4");
                            c013006yArr = C012906w.A08(c012506r2, randomAccessFile, j, length);
                            C04U.A01();
                        }
                    } else if (i3 == 1 && i4 == 1) {
                        C04U.A04("qpl.cr.composite.ReadHigherGuaranteeResilientMarkerStorage");
                        c013006yArr = C05P.A02(c012506r2, randomAccessFile, j, length);
                        C04U.A01();
                    }
                    C65054Vlt.A16(c013006yArr);
                    arrayList.addAll(AbstractC92367fax.A1x(Arrays.copyOf(c013006yArr, c013006yArr.length)));
                    c012506r.A02(c012506r2);
                }
                C013006y[] c013006yArr2 = (C013006y[]) arrayList.toArray(new C013006y[0]);
                randomAccessFile.close();
                return c013006yArr2;
            } finally {
            }
        } catch (Throwable th) {
            C012506r.A00(c012506r, th);
            arrayList.clear();
            return null;
        }
    }

    @Override // X.InterfaceC16790uY
    public void G3m(int i, int i2, String str, long j) {
        C65054Vlt.A17(str, 2);
        this.A02[this.A01.DWe(i)].G3m(i, i2, str, j);
    }

    @Override // X.InterfaceC16790uY
    public void GSw(C18Y c18y) {
        C65054Vlt.A17(c18y, 0);
        InterfaceC200211m[] interfaceC200211mArr = this.A02;
        int i = 0;
        do {
            interfaceC200211mArr[i].GSw(c18y);
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC200211m
    public long DWd() {
        InterfaceC200211m[] interfaceC200211mArr = this.A02;
        long j = 0;
        int i = 0;
        do {
            j += interfaceC200211mArr[i].DWd();
            i++;
        } while (i < 2);
        return j;
    }

    @Override // X.InterfaceC200211m
    public void ELb(File file, String str) {
        RandomAccessFile randomAccessFile;
        try {
            randomAccessFile = new RandomAccessFile(new File(file, C0PJ.A0c("qpl_resilience_storage", str)), "rw");
        } catch (Throwable th) {
            th = th;
            randomAccessFile = null;
        }
        try {
            ELc(randomAccessFile, 0L);
            this.A00 = randomAccessFile;
        } catch (Throwable th2) {
            th = th2;
            C15700sj.A0N("QPL", th, "initializeStorageWithFile failed");
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC200211m
    public void ELc(RandomAccessFile randomAccessFile, long j) {
        C04U.A04("qpl.cr.composite.initializeStorageWithFile");
        try {
            int i = 0;
            if (this.A03) {
                InterfaceC200211m[] interfaceC200211mArr = this.A02;
                long j2 = 4 + j + 32;
                int i2 = 0;
                do {
                    j2 += interfaceC200211mArr[i2].DWd();
                    i2++;
                } while (i2 < 2);
                randomAccessFile.setLength(j2);
                if (j2 > 0) {
                    randomAccessFile.seek(j2 - 1);
                    randomAccessFile.write(0);
                }
                randomAccessFile.getFD().sync();
                randomAccessFile.seek(0L);
            }
            randomAccessFile.seek(j);
            InterfaceC200211m[] interfaceC200211mArr2 = this.A02;
            randomAccessFile.writeInt(2);
            long j3 = j + 4 + 32;
            do {
                randomAccessFile.seek((i * 16) + 4);
                randomAccessFile.writeLong(j3);
                randomAccessFile.writeInt(interfaceC200211mArr2[i].DWf().intValue());
                randomAccessFile.writeInt(interfaceC200211mArr2[i].DWg());
                interfaceC200211mArr2[i].ELc(randomAccessFile, j3);
                j3 += interfaceC200211mArr2[i].DWd();
                i++;
            } while (i < 2);
        } catch (IOException e) {
            C15700sj.A0N("QPL", e, "initializeStorageWithFile failed");
        }
        C04U.A01();
    }

    @Override // X.InterfaceC16790uY
    public void G3i(int i, int i2, String str, int i3) {
        this.A02[this.A01.DWe(i)].G3i(i, i2, str, i3);
    }

    @Override // X.InterfaceC16790uY
    public void G3j(int i, int i2, String str, String str2) {
        this.A02[this.A01.DWe(i)].G3j(i, i2, str, str2);
    }

    @Override // X.InterfaceC16790uY
    public void G3k(int i, int i2) {
        this.A02[this.A01.DWe(i)].G3k(i, i2);
    }

    @Override // X.InterfaceC16790uY
    public void G3l(int i, int i2) {
        this.A02[this.A01.DWe(i)].G3l(i, i2);
    }

    @Override // X.InterfaceC16790uY
    public void G3n(int i, int i2, boolean z) {
        this.A02[this.A01.DWe(i)].G3n(i, i2, z);
    }

    @Override // X.InterfaceC16790uY
    public void G3o() {
        InterfaceC200211m[] interfaceC200211mArr = this.A02;
        int i = 0;
        do {
            interfaceC200211mArr[i].G3o();
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC16790uY
    public void G3p(int i, int i2, boolean z) {
        this.A02[this.A01.DWe(i)].G3p(i, i2, z);
    }

    public C05Q(InterfaceC17730wA interfaceC17730wA, InterfaceC200211m[] interfaceC200211mArr, boolean z) {
        this.A02 = interfaceC200211mArr;
        this.A03 = z;
        this.A01 = interfaceC17730wA;
    }

    @Override // X.InterfaceC200211m
    public Integer DWf() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC200211m
    public int DWg() {
        return 0;
    }
}
