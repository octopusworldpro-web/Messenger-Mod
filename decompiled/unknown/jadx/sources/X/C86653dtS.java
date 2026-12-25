package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.zip.CRC32;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86653dtS {
    public C107165kZt A00;
    public File A01;
    public String A02;

    public static final void A00(C86653dtS c86653dtS) {
        File[] listFiles = c86653dtS.A01.listFiles();
        if (listFiles != null) {
            long currentTimeMillis = System.currentTimeMillis();
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            for (File file : listFiles) {
                if (AbstractC27618Dvy.A0w(file).endsWith(".tmp") || currentTimeMillis - file.lastModified() > 2592000000L) {
                    A11.add(file);
                } else {
                    A112.add(file);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (!((File) obj).delete()) {
                    A113.add(obj);
                }
            }
            Iterator it = A113.iterator();
            long j = 0;
            long j2 = 0;
            while (it.hasNext()) {
                j2 = AbstractC27622Dw2.A0L(it, j2);
            }
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                j = AbstractC27622Dw2.A0L(it2, j);
            }
            long j3 = j2 + j;
            Iterator it3 = C81444cMR.A00(A112, 20).iterator();
            while (it3.hasNext()) {
                File A0a = AbstractC27618Dvy.A0a(it3);
                if (j3 <= 1048576) {
                    return;
                }
                long length = A0a.length();
                if (A0a.delete()) {
                    j3 -= length;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01(String[] strArr, String str) {
        DataInputStream dataInputStream;
        int readInt;
        int readInt2;
        long readLong;
        int i;
        File A0E = AnonymousClass001.A0E(this.A01, str);
        if (!A0E.isFile()) {
            return 0;
        }
        try {
            InputStream A0G = AnonymousClass001.A0G(A0E);
            dataInputStream = new DataInputStream(A0G instanceof BufferedInputStream ? (BufferedInputStream) A0G : new BufferedInputStream(A0G, 8192));
            try {
                readInt = dataInputStream.readInt();
                readInt2 = dataInputStream.readInt();
                readLong = dataInputStream.readLong();
            } finally {
            }
        } catch (Exception unused) {
        }
        if (readInt2 > 0 && readInt2 <= A0E.length() - 16) {
            byte[] bArr = new byte[readInt2];
            dataInputStream.readFully(bArr);
            CRC32 crc32 = new CRC32();
            crc32.update(bArr);
            if (crc32.getValue() == readLong) {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ByteBuffer A0n = AbstractC81186cHq.A0n(readInt2);
                A0n.put(bArr);
                A0n.position(0);
                i = GLES20.glCreateProgram();
                if (strArr.length != 0) {
                    GLES30.glTransformFeedbackVaryings(i, strArr, 35980);
                }
                GLES30.glProgramBinary(i, readInt, A0n, readInt2);
                int[] iArr = new int[1];
                GLES20.glGetProgramiv(i, 35714, iArr, 0);
                GLES20.glGetError();
                if (iArr[0] == 0) {
                    GLES20.glDeleteProgram(i);
                }
                dataInputStream.close();
                if (i != 0) {
                    int length = strArr.length;
                    if (length != 0) {
                        int[] iArr2 = new int[1];
                        GLES20.glGetProgramiv(i, 35971, iArr2, 0);
                        if (iArr2[0] != length) {
                            GLES20.glDeleteProgram(i);
                        }
                    }
                    A0E.setLastModified(System.currentTimeMillis());
                    return i;
                }
                A0E.delete();
                return 0;
            }
        }
        i = 0;
        dataInputStream.close();
        if (i != 0) {
        }
        A0E.delete();
        return 0;
    }

    public final String A02(String str, String str2, String[] strArr) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Iterator it = Arrays.asList(this.A02, str, str2, AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, strArr)).iterator();
        while (it.hasNext()) {
            messageDigest.update(AbstractC27617Dvx.A1b(AnonymousClass001.A0p(it)));
            messageDigest.update((byte) 0);
        }
        byte[] digest = messageDigest.digest();
        C65054Vlt.A0r(digest);
        return AbstractC27621Dw1.A0Z(digest, 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A03(String str, int i) {
        int i2;
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(i, 34625, iArr, 0);
        int i3 = iArr[0];
        if (i3 > 0) {
            ByteBuffer A0n = AbstractC81186cHq.A0n(i3);
            int[] iArr2 = new int[1];
            int[] iArr3 = new int[1];
            GLES30.glGetProgramBinary(i, iArr[0], iArr2, 0, iArr3, 0, A0n);
            if (GLES20.glGetError() != 0 || (i2 = iArr2[0]) <= 0) {
                return;
            }
            int i4 = iArr3[0];
            byte[] bArr = new byte[i2];
            A0n.get(bArr);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            File file = this.A01;
            File A03 = C0PJ.A03(str, ".tmp", file);
            try {
                file.mkdirs();
                FileOutputStream A19 = AbstractC51768PlK.A19(A03);
                DataOutputStream dataOutputStream = new DataOutputStream(A19 instanceof BufferedOutputStream ? (BufferedOutputStream) A19 : new BufferedOutputStream(A19, 8192));
                try {
                    AbstractC81187cHr.A1H(dataOutputStream, A19, bArr, i4);
                    dataOutputStream.close();
                    if (A03.renameTo(AnonymousClass001.A0E(file, str))) {
                        A00(this);
                        return;
                    }
                } finally {
                }
            } catch (Exception unused) {
            }
            A03.delete();
        }
    }
}
