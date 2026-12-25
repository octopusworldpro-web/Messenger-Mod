package v2signature;

import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C0PJ;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public class V2SignatureUtils {

    public class ZipSections {
        public long A00;
        public long A01;
        public long A02;
        public ByteBuffer A03;
    }

    public static ByteBuffer A00(RandomAccessFile randomAccessFile, int i, long j) {
        long length = randomAccessFile.length();
        if (j < 0 || j >= length) {
            throw AnonymousClass001.A0P(C0PJ.A0X("offset: ", j));
        }
        if (i >= 0) {
            long j2 = i;
            if (j2 <= length) {
                if (j2 + j <= length) {
                    byte[] bArr = new byte[i];
                    randomAccessFile.seek(j);
                    randomAccessFile.read(bArr, 0, i);
                    return ByteBuffer.wrap(bArr);
                }
                StringBuilder A0x = AnonymousClass001.A0x("Exceed the boundary of file, offset : ");
                A0x.append(j);
                A0x.append(", length: ");
                A0x.append(i);
                A0x.append(", file size: ");
                A0x.append(length);
                throw AnonymousClass001.A0P(A0x.toString());
            }
        }
        throw C0PJ.A05("length: ", i);
    }

    public static ZipSections A01(RandomAccessFile randomAccessFile) {
        ZipSection A02;
        if (randomAccessFile.length() < 22 || ((A02 = A02(randomAccessFile, 0)) == null && (A02 = A02(randomAccessFile, 65535)) == null)) {
            throw new ZipFormatException("ZIP End of Central Directory record not found");
        }
        ByteBuffer byteBuffer = A02.A01;
        long j = A02.A00;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        A04(byteBuffer);
        long j2 = byteBuffer.getInt(byteBuffer.position() + 16) & 4294967295L;
        if (j2 > j) {
            throw new ZipFormatException(C0PJ.A0p("ZIP Central Directory start offset out of range: ", ". ZIP End of Central Directory offset: ", j2, j));
        }
        A04(byteBuffer);
        long j3 = byteBuffer.getInt(byteBuffer.position() + 12) & 4294967295L;
        long j4 = j2 + j3;
        if (j4 > j) {
            throw new ZipFormatException(C0PJ.A0p("ZIP Central Directory overlaps with End of Central Directory. CD end: ", ", EoCD start: ", j4, j));
        }
        A04(byteBuffer);
        byteBuffer.getShort(byteBuffer.position() + 10);
        ZipSections zipSections = new ZipSections();
        zipSections.A00 = j2;
        zipSections.A01 = j3;
        zipSections.A02 = j;
        zipSections.A03 = byteBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zipSections;
    }

    public static ZipSection A02(RandomAccessFile randomAccessFile, int i) {
        long length = randomAccessFile.length();
        if (length >= 22) {
            int min = ((int) Math.min(i, length - 22)) + 22;
            long j = length - min;
            ByteBuffer A00 = A00(randomAccessFile, min, j);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            A00.order(byteOrder);
            A04(A00);
            int capacity = A00.capacity();
            if (capacity >= 22) {
                int i2 = capacity - 22;
                int min2 = Math.min(i2, 65535);
                int i3 = 0;
                while (true) {
                    if (i3 > min2) {
                        break;
                    }
                    int i4 = i2 - i3;
                    if (A00.getInt(i4) != 101010256 || (A00.getShort(i4 + 20) & 65535) != i3) {
                        i3++;
                    } else if (i4 != -1) {
                        A00.position(i4);
                        ByteBuffer slice = A00.slice();
                        slice.order(byteOrder);
                        ZipSection zipSection = new ZipSection();
                        zipSection.A01 = slice;
                        zipSection.A00 = j + i4;
                        return zipSection;
                    }
                }
            }
        }
        return null;
    }

    public static ZipSection A03(RandomAccessFile randomAccessFile, ZipSections zipSections) {
        long j = zipSections.A00;
        long j2 = zipSections.A01 + j;
        long j3 = zipSections.A02;
        if (j2 != j3) {
            throw new V2SignatureNotFoundException(C0PJ.A0p("ZIP Central Directory is not immediately followed by End of Central Directory. CD end: ", ", EoCD start: ", j2, j3));
        }
        if (j < 32) {
            throw new V2SignatureNotFoundException(C0PJ.A0X("APK too small for APK Signing Block. ZIP Central Directory offset: ", j));
        }
        ByteBuffer A00 = A00(randomAccessFile, 24, j - 24);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        A00.order(byteOrder);
        if (A00.getLong(8) != 2334950737559900225L || A00.getLong(16) != 3617552046287187010L) {
            throw new V2SignatureNotFoundException("No APK Signing Block before ZIP Central Directory");
        }
        long j4 = A00.getLong(0);
        if (j4 < A00.capacity() || j4 > 2147483639) {
            throw new V2SignatureNotFoundException(C0PJ.A0X("APK Signing Block size out of range: ", j4));
        }
        int i = (int) (8 + j4);
        long j5 = j - i;
        if (j5 < 0) {
            throw new V2SignatureNotFoundException(C0PJ.A0X("APK Signing Block offset out of range: ", j5));
        }
        ByteBuffer A002 = A00(randomAccessFile, 8, j5);
        A002.order(byteOrder);
        long j6 = A002.getLong(0);
        if (j6 != j4) {
            throw new V2SignatureNotFoundException(C0PJ.A0p("APK Signing Block sizes in header and footer do not match: ", AbstractC92359fao.A00(8), j6, j4));
        }
        ByteBuffer A003 = A00(randomAccessFile, i, j5);
        ZipSection zipSection = new ZipSection();
        zipSection.A01 = A003;
        zipSection.A00 = j5;
        return zipSection;
    }

    public static void A04(ByteBuffer byteBuffer) {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw AnonymousClass001.A0P("ByteBuffer byte order must be little endian");
        }
    }

    public static boolean A05(String str) {
        try {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
                try {
                    A06(A03(randomAccessFile, A01(randomAccessFile)), 1896449818);
                    try {
                        randomAccessFile.close();
                    } catch (IOException unused) {
                    }
                    return true;
                } catch (IOException | V2SignatureNotFoundException | V2TargetIDNotFoundException | ZipFormatException unused2) {
                    randomAccessFile.close();
                    return false;
                } catch (Throwable th) {
                    try {
                        randomAccessFile.close();
                        throw th;
                    } catch (IOException unused3) {
                        throw th;
                    }
                }
            } catch (IOException | V2SignatureNotFoundException | V2TargetIDNotFoundException | ZipFormatException unused4) {
                return false;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static byte[] A06(ZipSection zipSection, int i) {
        ByteBuffer byteBuffer = zipSection.A01;
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBuffer.order(byteOrder);
        byteBuffer.position(8);
        byteBuffer.limit(byteBuffer.capacity() - 24);
        ByteBuffer slice = byteBuffer.slice();
        slice.order(byteOrder);
        int i2 = 0;
        while (slice.hasRemaining()) {
            i2++;
            if (slice.remaining() < 8) {
                break;
            }
            long j = slice.getLong();
            if (j < 4 || j > 2147483647L) {
                throw new ZipFormatException(C0PJ.A0m("APK Signing Block entry #", " size out of range: ", i2, j));
            }
            int i3 = (int) j;
            int position = slice.position() + i3;
            if (i3 > slice.remaining()) {
                throw new ZipFormatException(C0PJ.A0v("APK Signing Block entry #", " size out of range: ", ", available: ", i2, i3, slice.remaining()));
            }
            if (slice.getInt() == i) {
                slice.limit(Math.min((slice.position() + i3) - 4, slice.capacity()));
                ByteBuffer slice2 = slice.slice();
                int capacity = slice2.capacity();
                int i4 = 0;
                while (true) {
                    if (i4 >= slice2.capacity()) {
                        break;
                    }
                    if (slice2.get(i4) == 0) {
                        capacity = i4;
                        break;
                    }
                    i4++;
                }
                byte[] bArr = new byte[capacity];
                for (int i5 = 0; i5 < capacity; i5++) {
                    bArr[i5] = slice2.get(i5);
                }
                return bArr;
            }
            slice.position(position);
        }
        throw new V2TargetIDNotFoundException(C0PJ.A0l("ID ", "not found", i));
    }
}
