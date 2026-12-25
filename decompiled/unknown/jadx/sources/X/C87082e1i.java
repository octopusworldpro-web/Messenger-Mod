package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87082e1i {
    public long A00;
    public C86567dru A01;
    public C86197dkx A02;
    public C107016kVB A03;
    public C84892dPC A04;
    public C86972dzc A05;
    public C107044kVz A06;
    public Function0 A07;
    public boolean A08;
    public int[] A09;
    public int[] A0A;
    public int[] A0B;
    public ByteBuffer[] A0C;
    public static final C86946dyx A0E = new C86946dyx();
    public static final String[] A0H = new String[0];
    public static final int[] A0G = {35678, 35679, 35680, 35682, 36289, 36292, 36293, 36298, 36299, 36300, 36303, 36306, 36307, 36308, 36311};
    public static final C106972kU5 A0D = new C106972kU5("#version 300 es\nvoid main() { gl_Position = vec4(vec2(gl_VertexID & 1, gl_VertexID >> 1) * 4.0 - 1.0, 0.0, 1.0); }", "#version 300 es\nprecision highp float;\nuniform highp sampler2D uT;\nout vec4 o;\nvoid main() { o = texture(uT, vec2(0.5)); }");
    public static final float[] A0F = {0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f};

    public static final C104858jtl A00(C87082e1i c87082e1i, int i, int i2, int i3, boolean z) {
        c87082e1i.A01.A00();
        int[] iArr = new int[2];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glGenFramebuffers(1, iArr, 1);
        if (iArr[0] == 0 || iArr[1] == 0) {
            C86567dru c86567dru = c87082e1i.A01;
            int A01 = z ? c86567dru.A01() : c86567dru.A00();
            if (A01 != 0 && A01 != 1285) {
                throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A01), " naming a ", " x ", " target", i2, i3));
            }
        } else {
            GLES20.glActiveTexture(33999);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES30.glTexStorage2D(3553, 1, i, i2, i3);
            C86567dru c86567dru2 = c87082e1i.A01;
            int A012 = z ? c86567dru2.A01() : c86567dru2.A00();
            if (A012 == 0) {
                AbstractC81186cHq.A11(3553);
                GLES20.glBindFramebuffer(36160, iArr[1]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
                GLES20.glDisable(FilterIds.BLUE_JEANS);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glBindTexture(3553, 0);
                C86567dru c86567dru3 = c87082e1i.A01;
                int A013 = z ? c86567dru3.A01() : c86567dru3.A00();
                if (A013 == 0) {
                    try {
                        int i4 = iArr[0];
                        int i5 = iArr[1];
                        C104858jtl c104858jtl = new C104858jtl();
                        c104858jtl.A02 = i4;
                        c104858jtl.A00 = i5;
                        c104858jtl.A03 = i2;
                        c104858jtl.A01 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c104858jtl;
                    } finally {
                        GLES20.glDeleteFramebuffers(1, iArr, 1);
                        GLES20.glDeleteTextures(1, iArr, 0);
                    }
                }
                if (A013 != 1285) {
                    throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A013), " making a ", " x ", " target", i2, i3));
                }
            } else if (A012 != 1285) {
                throw AnonymousClass001.A0R(C0PJ.A1D("GL error 0x", Integer.toHexString(A012), " storing a ", " x ", " target", i2, i3));
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0144 A[Catch: dF7 -> 0x028f, TryCatch #0 {dF7 -> 0x028f, blocks: (B:3:0x004a, B:5:0x0050, B:7:0x0057, B:13:0x00a0, B:84:0x00ad, B:86:0x00b5, B:87:0x00b7, B:95:0x00f6, B:103:0x0124, B:107:0x0138, B:109:0x0144, B:110:0x0147, B:113:0x01d8, B:47:0x01da, B:116:0x014b, B:123:0x012f, B:124:0x0132, B:125:0x00bd, B:15:0x015a, B:18:0x0162, B:20:0x016e, B:22:0x0188, B:24:0x018c, B:26:0x019d, B:28:0x01a8, B:29:0x01ab, B:32:0x01bc, B:34:0x01c9, B:43:0x01d0, B:44:0x01d3, B:45:0x01b1, B:35:0x01d4, B:128:0x005c, B:129:0x0079, B:131:0x007f, B:133:0x008e), top: B:2:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x014b A[Catch: dF7 -> 0x028f, TryCatch #0 {dF7 -> 0x028f, blocks: (B:3:0x004a, B:5:0x0050, B:7:0x0057, B:13:0x00a0, B:84:0x00ad, B:86:0x00b5, B:87:0x00b7, B:95:0x00f6, B:103:0x0124, B:107:0x0138, B:109:0x0144, B:110:0x0147, B:113:0x01d8, B:47:0x01da, B:116:0x014b, B:123:0x012f, B:124:0x0132, B:125:0x00bd, B:15:0x015a, B:18:0x0162, B:20:0x016e, B:22:0x0188, B:24:0x018c, B:26:0x019d, B:28:0x01a8, B:29:0x01ab, B:32:0x01bc, B:34:0x01c9, B:43:0x01d0, B:44:0x01d3, B:45:0x01b1, B:35:0x01d4, B:128:0x005c, B:129:0x0079, B:131:0x007f, B:133:0x008e), top: B:2:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x016e A[Catch: dF7 -> 0x028f, TryCatch #0 {dF7 -> 0x028f, blocks: (B:3:0x004a, B:5:0x0050, B:7:0x0057, B:13:0x00a0, B:84:0x00ad, B:86:0x00b5, B:87:0x00b7, B:95:0x00f6, B:103:0x0124, B:107:0x0138, B:109:0x0144, B:110:0x0147, B:113:0x01d8, B:47:0x01da, B:116:0x014b, B:123:0x012f, B:124:0x0132, B:125:0x00bd, B:15:0x015a, B:18:0x0162, B:20:0x016e, B:22:0x0188, B:24:0x018c, B:26:0x019d, B:28:0x01a8, B:29:0x01ab, B:32:0x01bc, B:34:0x01c9, B:43:0x01d0, B:44:0x01d3, B:45:0x01b1, B:35:0x01d4, B:128:0x005c, B:129:0x0079, B:131:0x007f, B:133:0x008e), top: B:2:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(String str, String str2, List list, List list2, List list3, String[] strArr, int i, boolean z) {
        String str3;
        boolean z2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Iterator A19;
        int i7;
        int i8;
        FileOutputStream A192;
        DataOutputStream dataOutputStream;
        int i9;
        DataInputStream dataInputStream;
        int readInt;
        int readInt2;
        long readLong;
        int[] iArr;
        int A1Y = AbstractC166128Os.A1Y(list, str, str2);
        C65054Vlt.A0z(list2);
        C65054Vlt.A10(list3);
        this.A07.invoke();
        C86972dzc c86972dzc = this.A05;
        C84892dPC c84892dPC = this.A04;
        C106972kU5 c106972kU5 = new C106972kU5(c86972dzc.A02(c84892dPC, str, list2, list, i, false, z), c86972dzc.A02(c84892dPC, str2, list3, list, i, A1Y, z));
        try {
            C86197dkx c86197dkx = this.A02;
            if (c86197dkx != null) {
                String str4 = c106972kU5.A01;
                String str5 = c106972kU5.A00;
                int length = strArr.length;
                if (length == 0 || c86197dkx.A04) {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    Iterator it = Arrays.asList(c86197dkx.A03, str4, str5, AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, strArr)).iterator();
                    while (it.hasNext()) {
                        messageDigest.update(AbstractC27617Dvx.A1b(AnonymousClass001.A0p(it)));
                        messageDigest.update((byte) 0);
                    }
                    byte[] digest = messageDigest.digest();
                    C65054Vlt.A0r(digest);
                    str3 = AbstractC27621Dw1.A0Z(digest, 32);
                } else {
                    str3 = null;
                }
                z2 = true;
                if (str3 != null) {
                    File A0E2 = AnonymousClass001.A0E(c86197dkx.A02, str3);
                    i2 = 0;
                    if (A0E2.isFile()) {
                        try {
                            InputStream A0G2 = AnonymousClass001.A0G(A0E2);
                            dataInputStream = new DataInputStream(A0G2 instanceof BufferedInputStream ? (BufferedInputStream) A0G2 : new BufferedInputStream(A0G2, 8192));
                            try {
                                readInt = dataInputStream.readInt();
                                readInt2 = dataInputStream.readInt();
                                readLong = dataInputStream.readLong();
                            } finally {
                            }
                        } catch (Exception unused) {
                            i9 = 0;
                        }
                        if (readInt2 > 0 && readInt2 <= A0E2.length() - 16) {
                            byte[] bArr = new byte[readInt2];
                            dataInputStream.readFully(bArr);
                            CRC32 crc32 = new CRC32();
                            crc32.update(bArr);
                            if (crc32.getValue() == readLong) {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ByteBuffer A0n = AbstractC81186cHq.A0n(readInt2);
                                A0n.put(bArr);
                                A0n.position(0);
                                i9 = GLES20.glCreateProgram();
                                if (length != 0) {
                                    GLES30.glTransformFeedbackVaryings(i9, strArr, 35980);
                                }
                                GLES30.glProgramBinary(i9, readInt, A0n, readInt2);
                                int[] iArr2 = new int[A1Y];
                                GLES20.glGetProgramiv(i9, 35714, iArr2, 0);
                                GLES20.glGetError();
                                if (iArr2[0] == 0) {
                                    GLES20.glDeleteProgram(i9);
                                }
                                dataInputStream.close();
                                if (i9 != 0 && length != 0) {
                                    iArr = new int[A1Y];
                                    GLES20.glGetProgramiv(i9, 35971, iArr, 0);
                                    if (iArr[0] != length) {
                                        GLES20.glDeleteProgram(i9);
                                        A0E2.delete();
                                        if (i2 != 0) {
                                            this.A08 = A1Y;
                                            GLES20.glGetProgramiv(i2, 34625, this.A09, 0);
                                            this.A00 += r1[0];
                                            int[] iArr3 = new int[A1Y];
                                            GLES20.glGetProgramiv(i2, 35382, iArr3, 0);
                                            int[] iArr4 = new int[A1Y];
                                            i3 = iArr3[0];
                                            for (i4 = 0; i4 < i3; i4++) {
                                                GLES30.glGetActiveUniformBlockiv(i2, i4, 35392, iArr4, 0);
                                                if (iArr4[0] > 2048) {
                                                    String glGetActiveUniformBlockName = GLES30.glGetActiveUniformBlockName(i2, i4);
                                                    GLES20.glDeleteProgram(i2);
                                                    throw AnonymousClass001.A0R(C0PJ.A0G(iArr4[0], glGetActiveUniformBlockName, " holds ", " bytes, over 2048"));
                                                }
                                            }
                                            GLES20.glUseProgram(i2);
                                            int[] iArr5 = new int[A1Y];
                                            GLES20.glGetProgramiv(i2, 35718, iArr5, 0);
                                            int[] iArr6 = new int[A1Y];
                                            int[] iArr7 = new int[A1Y];
                                            i5 = iArr5[0];
                                            for (i6 = 0; i6 < i5; i6++) {
                                                String glGetActiveUniform = GLES20.glGetActiveUniform(i2, i6, iArr6, 0, iArr7, 0);
                                                if (AbstractC57732wO.A0a(A0G, iArr7[0])) {
                                                    java.util.Map map = AbstractC85590dak.A01;
                                                    C65054Vlt.A16(glGetActiveUniform);
                                                    Number A0k = AbstractC213519w.A0k(AbstractC27628Dw9.A0k("[0]", glGetActiveUniform), map);
                                                    GLES20.glUniform1i(GLES20.glGetUniformLocation(i2, glGetActiveUniform), A0k != null ? A0k.intValue() : 15);
                                                }
                                            }
                                            A19 = AnonymousClass001.A19(AbstractC85590dak.A00);
                                            while (A19.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                String A0r = AnonymousClass001.A0r(A1B);
                                                int A09 = AbstractC27621Dw1.A09(A1B);
                                                int glGetUniformBlockIndex = GLES30.glGetUniformBlockIndex(i2, A0r);
                                                if (glGetUniformBlockIndex != -1) {
                                                    GLES30.glUniformBlockBinding(i2, glGetUniformBlockIndex, A09);
                                                }
                                            }
                                            GLES20.glUseProgram(0);
                                            return i2;
                                        }
                                    }
                                }
                                i2 = i9;
                                if (i9 != 0) {
                                    A0E2.setLastModified(System.currentTimeMillis());
                                    if (i2 != 0) {
                                    }
                                }
                                A0E2.delete();
                                if (i2 != 0) {
                                }
                            }
                        }
                        i9 = 0;
                        dataInputStream.close();
                        if (i9 != 0) {
                            iArr = new int[A1Y];
                            GLES20.glGetProgramiv(i9, 35971, iArr, 0);
                            if (iArr[0] != length) {
                            }
                        }
                        i2 = i9;
                        if (i9 != 0) {
                        }
                        A0E2.delete();
                        if (i2 != 0) {
                        }
                    }
                    i2 = AbstractC86771dvq.A00(c106972kU5, strArr, z2);
                    if (c86197dkx != null && str3 != null) {
                        int[] iArr8 = new int[A1Y];
                        GLES20.glGetProgramiv(i2, 34625, iArr8, 0);
                        i7 = iArr8[0];
                        if (i7 > 0) {
                            ByteBuffer A0n2 = AbstractC81186cHq.A0n(i7);
                            int[] iArr9 = new int[A1Y];
                            int[] iArr10 = new int[A1Y];
                            GLES30.glGetProgramBinary(i2, iArr8[0], iArr9, 0, iArr10, 0, A0n2);
                            if (GLES20.glGetError() == 0 && (i8 = iArr9[0]) > 0) {
                                int i10 = iArr10[0];
                                byte[] bArr2 = new byte[i8];
                                A0n2.get(bArr2);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                File file = c86197dkx.A02;
                                File A03 = C0PJ.A03(str3, ".tmp", file);
                                try {
                                    file.mkdirs();
                                    A192 = AbstractC51768PlK.A19(A03);
                                    dataOutputStream = new DataOutputStream(A192 instanceof BufferedOutputStream ? (BufferedOutputStream) A192 : new BufferedOutputStream(A192, 8192));
                                } catch (Exception unused2) {
                                }
                                try {
                                    AbstractC81187cHr.A1H(dataOutputStream, A192, bArr2, i10);
                                    dataOutputStream.close();
                                    if (A03.renameTo(AnonymousClass001.A0E(file, str3))) {
                                        C86197dkx.A00(c86197dkx);
                                    }
                                    A03.delete();
                                } finally {
                                }
                            }
                        }
                    }
                    GLES20.glGetProgramiv(i2, 34625, this.A09, 0);
                    this.A00 += r1[0];
                    int[] iArr32 = new int[A1Y];
                    GLES20.glGetProgramiv(i2, 35382, iArr32, 0);
                    int[] iArr42 = new int[A1Y];
                    i3 = iArr32[0];
                    while (i4 < i3) {
                    }
                    GLES20.glUseProgram(i2);
                    int[] iArr52 = new int[A1Y];
                    GLES20.glGetProgramiv(i2, 35718, iArr52, 0);
                    int[] iArr62 = new int[A1Y];
                    int[] iArr72 = new int[A1Y];
                    i5 = iArr52[0];
                    while (i6 < i5) {
                    }
                    A19 = AnonymousClass001.A19(AbstractC85590dak.A00);
                    while (A19.hasNext()) {
                    }
                    GLES20.glUseProgram(0);
                    return i2;
                }
            } else {
                str3 = null;
            }
            z2 = false;
            i2 = AbstractC86771dvq.A00(c106972kU5, strArr, z2);
            if (c86197dkx != null) {
                int[] iArr82 = new int[A1Y];
                GLES20.glGetProgramiv(i2, 34625, iArr82, 0);
                i7 = iArr82[0];
                if (i7 > 0) {
                }
            }
            GLES20.glGetProgramiv(i2, 34625, this.A09, 0);
            this.A00 += r1[0];
            int[] iArr322 = new int[A1Y];
            GLES20.glGetProgramiv(i2, 35382, iArr322, 0);
            int[] iArr422 = new int[A1Y];
            i3 = iArr322[0];
            while (i4 < i3) {
            }
            GLES20.glUseProgram(i2);
            int[] iArr522 = new int[A1Y];
            GLES20.glGetProgramiv(i2, 35718, iArr522, 0);
            int[] iArr622 = new int[A1Y];
            int[] iArr722 = new int[A1Y];
            i5 = iArr522[0];
            while (i6 < i5) {
            }
            A19 = AnonymousClass001.A19(AbstractC85590dak.A00);
            while (A19.hasNext()) {
            }
            GLES20.glUseProgram(0);
            return i2;
        } catch (C84332dF7 e) {
            throw new C104726jqi(C0PJ.A1I(str, "/", str2, " ", e.step, ": ", C55452s0.A07(C5NA.A0y(e.log), 256)), e);
        }
    }

    public void A02(int i, ByteBuffer byteBuffer) {
        C65054Vlt.A14(byteBuffer);
        if (byteBuffer.remaining() > 2048) {
            throw AbstractC213719y.A0Z("A block of ", " bytes", byteBuffer.remaining());
        }
        ByteBuffer byteBuffer2 = this.A0C[i];
        int position = byteBuffer.position();
        byteBuffer2.clear();
        byteBuffer2.put(byteBuffer);
        byteBuffer2.flip();
        byteBuffer.position(position);
        C107016kVB.A00(this.A03, i);
    }

    public void A03(C104858jtl c104858jtl) {
        C65054Vlt.A17(c104858jtl, 0);
        int[] iArr = this.A0A;
        iArr[0] = c104858jtl.A00;
        GLES20.glDeleteFramebuffers(1, iArr, 0);
        iArr[0] = c104858jtl.A02;
        GLES20.glDeleteTextures(1, iArr, 0);
    }
}
