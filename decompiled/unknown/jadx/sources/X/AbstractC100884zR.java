package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.4zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100884zR extends AbstractC158677vI {
    @NeverInline
    public static final String A01(File file, Charset charset) {
        C65054Vlt.A17(file, 0);
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String A00 = C31E.A00(inputStreamReader);
            inputStreamReader.close();
            return A00;
        } finally {
        }
    }

    public static final ArrayList A03(File file, Charset charset) {
        ArrayList A11 = AnonymousClass001.A11();
        C31E.A02(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new C100271iMC(A11, 1));
        return A11;
    }

    public static final void A05(File file, String str, Charset charset) {
        int i;
        C65054Vlt.A17(file, 0);
        C65054Vlt.A17(str, 1);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            int length = str.length();
            if (length < 16384) {
                fileOutputStream.write(str.getBytes(charset));
            } else {
                CharsetEncoder newEncoder = charset.newEncoder();
                CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
                CharsetEncoder onUnmappableCharacter = newEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
                CharBuffer allocate = CharBuffer.allocate(8192);
                C65054Vlt.A16(onUnmappableCharacter);
                ByteBuffer allocate2 = ByteBuffer.allocate(8192 * ((int) Math.ceil(onUnmappableCharacter.maxBytesPerChar())));
                C65054Vlt.A0r(allocate2);
                int i2 = 0;
                int i3 = 0;
                do {
                    int min = Math.min(8192 - i3, length - i2);
                    i = i2 + min;
                    char[] array = allocate.array();
                    C65054Vlt.A0r(array);
                    str.getChars(i2, i, array, i3);
                    allocate.limit(min + i3);
                    i3 = 1;
                    if (!onUnmappableCharacter.encode(allocate, allocate2, AnonymousClass002.A0y(i, length)).isUnderflow()) {
                        throw AbstractC213519w.A0g();
                    }
                    fileOutputStream.write(allocate2.array(), 0, allocate2.position());
                    if (allocate.position() != allocate.limit()) {
                        allocate.put(0, allocate.get());
                    } else {
                        i3 = 0;
                    }
                    allocate.clear();
                    allocate2.clear();
                    i2 = i;
                } while (i < length);
            }
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final void A06(File file, byte[] bArr) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(bArr);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } finally {
        }
    }

    public static final byte[] A07(File file) {
        C65054Vlt.A17(file, 0);
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                StringBuilder A0v = AnonymousClass001.A0v(file, "File ");
                A0v.append(" is too big (");
                A0v.append(length);
                throw new OutOfMemoryError(AnonymousClass001.A0k(" bytes) to fit in memory.", A0v));
            }
            int i = (int) length;
            byte[] bArr = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int read = fileInputStream.read(bArr, i3, i2);
                if (read < 0) {
                    break;
                }
                i2 -= read;
                i3 += read;
            }
            if (i2 > 0) {
                bArr = Arrays.copyOf(bArr, i3);
                C65054Vlt.A0r(bArr);
            } else {
                int read2 = fileInputStream.read();
                if (read2 != -1) {
                    C57U c57u = new C57U(8193);
                    c57u.write(read2);
                    AnonymousClass500.A00(fileInputStream, c57u);
                    int size = c57u.size() + i;
                    if (size < 0) {
                        StringBuilder A0w = AnonymousClass001.A0w("File ");
                        A0w.append(file);
                        throw new OutOfMemoryError(AnonymousClass001.A0k(" is too big to fit in memory.", A0w));
                    }
                    byte[] A00 = c57u.A00();
                    bArr = Arrays.copyOf(bArr, size);
                    C65054Vlt.A0r(bArr);
                    System.arraycopy(A00, 0, bArr, i, c57u.size());
                }
            }
            fileInputStream.close();
            return bArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(fileInputStream, th);
                throw th2;
            }
        }
    }
}
