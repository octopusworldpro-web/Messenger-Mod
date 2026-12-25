package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import android.view.Surface;
import androidx.media3.common.util.Util;
import com.facebook.common.dextricks.Constants;
import com.facebook.libyuv.Transformation;
import com.facebook.libyuv.YUVColorConverter;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.egt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89240egt implements InterfaceC91797fRU {
    public long A00;
    public MediaFormat A01;
    public EnumC84180dC6 A02;
    public C86969dzY A03;
    public C86719duv A04;
    public InterfaceC91786fRJ A05;
    public C86039diA A06;
    public C0T4 A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public C86721dv2 A0B;
    public C89210egP A0C;
    public InterfaceC91641fOl A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:186:0x04a6, code lost:
    
        if (r6.A00 != r3) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0126, code lost:
    
        if (((((r14.left | r14.top) | r14.width()) | r14.height()) & 1) != 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x013d, code lost:
    
        if (r10[0].getPixelStride() != 1) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0162, code lost:
    
        if (r10[1].getRowStride() != r10[2].getRowStride()) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a0, code lost:
    
        if (r17 <= 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01af, code lost:
    
        if (r16 <= 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ef, code lost:
    
        if (r2 >= r23.limit()) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ByteBuffer A00() {
        ByteBuffer byteBuffer;
        MediaFormat mediaFormat;
        MediaFormat mediaFormat2;
        C89268ehL c89268ehL;
        int i;
        float f;
        ByteBuffer A0n;
        float[] fArr;
        if (!this.A0F) {
            if (this.A0G) {
                InterfaceC91641fOl interfaceC91641fOl = this.A0D;
                if (interfaceC91641fOl == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ByteBuffer byteBuffer2 = (ByteBuffer) AbstractC213519w.A0o(this.A07);
                C86719duv c86719duv = this.A04;
                if (c86719duv != null) {
                    mediaFormat2 = c86719duv.A00;
                    if (mediaFormat2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else {
                    mediaFormat2 = null;
                }
                return interfaceC91641fOl.Fxr(mediaFormat2, byteBuffer2);
            }
            C89210egP c89210egP = this.A0C;
            if (c89210egP == null || (byteBuffer = c89210egP.getByteBuffer()) == null) {
                C15700sj.A0F("VideoDecoderx264", "currentDecodedBuffer or byteBuffer is null");
                return null;
            }
            InterfaceC91641fOl interfaceC91641fOl2 = this.A0D;
            if (interfaceC91641fOl2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C86719duv c86719duv2 = this.A04;
            if (c86719duv2 != null) {
                mediaFormat = c86719duv2.A00;
                if (mediaFormat == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                mediaFormat = null;
            }
            return interfaceC91641fOl2.Fxr(mediaFormat, byteBuffer);
        }
        C86719duv c86719duv3 = this.A04;
        if (c86719duv3 == null) {
            return null;
        }
        C86039diA c86039diA = this.A06;
        C89210egP c89210egP2 = this.A0C;
        InterfaceC91641fOl interfaceC91641fOl3 = this.A0D;
        if (!(interfaceC91641fOl3 instanceof C89268ehL) || (c89268ehL = (C89268ehL) interfaceC91641fOl3) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c89210egP2 != null) {
            int i2 = c89210egP2.A02;
            if (AbstractC166118Or.A1Q(i2)) {
                MediaCodec.BufferInfo bufferInfo = c89210egP2.A00;
                if (bufferInfo.size != 0 && (bufferInfo.flags & 2) == 0 && c86039diA.A00 != c89210egP2) {
                    if (c86719duv3.A07 != C0PC.A00 || c86719duv3.A0A) {
                        throw AnonymousClass001.A0R("Output images require a byte-buffer decoder");
                    }
                    if (i2 < 0) {
                        throw AnonymousClass001.A0R("Output images require a data buffer");
                    }
                    Image outputImage = c86719duv3.A06.A01.getOutputImage(i2);
                    if (outputImage == null) {
                        throw new C83363cu5("Decoder output image is unavailable");
                    }
                    try {
                        MediaFormat mediaFormat3 = c86719duv3.A00;
                        if (mediaFormat3 == null) {
                            throw new C83363cu5("Decoder output image format is unavailable");
                        }
                        if (!c89268ehL.A0c) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        EGLDisplay eGLDisplay = c89268ehL.A0L;
                        EGLSurface eGLSurface = c89268ehL.A0M;
                        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, c89268ehL.A0K)) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        try {
                            C87209e4e c87209e4e = c89268ehL.A0U;
                            if (c87209e4e == null) {
                                YUVColorConverter yUVColorConverter = (YUVColorConverter) c89268ehL.A0b.getValue();
                                C65054Vlt.A17(yUVColorConverter, 0);
                                c87209e4e = new C87209e4e();
                                c87209e4e.A0D = yUVColorConverter;
                                c87209e4e.A0M = new int[3];
                                c87209e4e.A03 = -1;
                                c87209e4e.A02 = -1;
                                c87209e4e.A09 = -1;
                                c87209e4e.A08 = -1;
                                c87209e4e.A0B = -1;
                                c87209e4e.A05 = -1;
                                c87209e4e.A0A = -1;
                                c87209e4e.A04 = -1;
                                c87209e4e.A0N = AbstractC81184cHo.A1b();
                                c87209e4e.A0L = AbstractC81186cHq.A0p(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 32);
                                c87209e4e.A0K = AbstractC81186cHq.A0p(new float[8], 32);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c89268ehL.A0U = c87209e4e;
                            }
                            int i3 = c89268ehL.A0E;
                            int i4 = c89268ehL.A0G;
                            int i5 = c89268ehL.A0F;
                            int i6 = i3;
                            if (i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0 || i4 < i5) {
                                i6 = 0;
                            }
                            int i7 = i3 - i6;
                            int i8 = c89268ehL.A06;
                            int i9 = c89268ehL.A01;
                            int i10 = c89268ehL.A00;
                            AbstractC81187cHr.A0s(1029, AnonymousClass002.A0y(outputImage.getFormat(), 35));
                            Rect cropRect = outputImage.getCropRect();
                            boolean z = cropRect.left >= 0 && cropRect.top >= 0 && cropRect.right <= outputImage.getWidth() && cropRect.bottom <= outputImage.getHeight() && cropRect.width() > 0 && cropRect.height() > 0;
                            AbstractC81187cHr.A0s(1030, z);
                            Image.Plane[] planes = outputImage.getPlanes();
                            boolean z2 = planes.length == 3;
                            AbstractC81187cHr.A0s(1031, z2);
                            boolean z3 = planes[1].getPixelStride() == planes[2].getPixelStride();
                            AbstractC81187cHr.A0s(1032, z3);
                            ByteBuffer[] byteBufferArr = new ByteBuffer[3];
                            int i11 = 0;
                            loop0: while (true) {
                                int i12 = 1;
                                do {
                                    ByteBuffer buffer = planes[i11].getBuffer();
                                    C65054Vlt.A0r(buffer);
                                    int rowStride = planes[i11].getRowStride();
                                    int pixelStride = planes[i11].getPixelStride();
                                    int i13 = cropRect.left / i12;
                                    int i14 = cropRect.top / i12;
                                    int width = cropRect.width() / i12;
                                    int height = cropRect.height() / i12;
                                    boolean z4 = buffer.isDirect() && rowStride > 0;
                                    AbstractC81187cHr.A0s(1033, z4);
                                    boolean z5 = i13 >= 0 && i14 >= 0 && width > 0;
                                    AbstractC81187cHr.A0s(1034, z5);
                                    long j = rowStride;
                                    long position = buffer.position() + (i14 * j);
                                    long j2 = pixelStride;
                                    long j3 = position + (i13 * j2);
                                    long j4 = ((height - 1) * j) + j3 + ((width - 1) * j2);
                                    boolean z6 = (((long) (i13 + width)) - 1) * j2 < j;
                                    AbstractC81187cHr.A0s(1035, z6);
                                    ByteBuffer duplicate = buffer.duplicate();
                                    duplicate.position((int) j3);
                                    ByteBuffer slice = duplicate.slice();
                                    C65054Vlt.A0r(slice);
                                    byteBufferArr[i11] = slice;
                                    i11++;
                                    if (i11 >= 3) {
                                        break loop0;
                                    }
                                    i12 = 2;
                                } while (i11 != 0);
                            }
                            int width2 = cropRect.width();
                            int height2 = cropRect.height();
                            ByteBuffer byteBuffer3 = byteBufferArr[0];
                            ByteBuffer byteBuffer4 = byteBufferArr[1];
                            ByteBuffer byteBuffer5 = byteBufferArr[2];
                            int rowStride2 = planes[0].getRowStride();
                            int rowStride3 = planes[1].getRowStride();
                            int rowStride4 = planes[2].getRowStride();
                            int pixelStride2 = planes[1].getPixelStride();
                            C65054Vlt.A17(byteBuffer3, 2);
                            C65054Vlt.A17(byteBuffer4, 3);
                            C65054Vlt.A17(byteBuffer5, 4);
                            int A00 = C87209e4e.A00(width2, height2, 1, 1);
                            int i15 = width2 / 2;
                            int i16 = height2 / 2;
                            int A002 = C87209e4e.A00(i15, i16, 1, 1);
                            int A003 = C87209e4e.A00(width2, height2, 3, 2);
                            int i17 = width2;
                            if (i7 != 0 && i7 != 90 && i7 != 180 && i7 != 270) {
                                throw AnonymousClass001.A0P("Unsupported decoder image rotation");
                            }
                            boolean z7 = false;
                            if (i7 == 90 || i7 == 270) {
                                i = height2;
                            } else {
                                i = width2;
                                i17 = height2;
                            }
                            if (i == i9 && i17 == i10) {
                                z7 = true;
                            }
                            AbstractC81187cHr.A0s(1036, z7);
                            AbstractC81187cHr.A0s(1037, C86038di9.A00(mediaFormat3));
                            int integer = mediaFormat3.getInteger("color-standard");
                            int integer2 = mediaFormat3.getInteger("color-range");
                            C86038di9 c86038di9 = c87209e4e.A0F;
                            if (c86038di9 == null || c87209e4e.A03 != integer || c87209e4e.A02 != integer2) {
                                AbstractC81187cHr.A0s(1027, C86038di9.A00(mediaFormat3));
                                int integer3 = mediaFormat3.getInteger("color-standard");
                                float[] fArr2 = new float[9];
                                AbstractC57875Sfu.A1Y(fArr2, 1.0f, 0, 1, 2);
                                fArr2[3] = 0.0f;
                                if (integer3 == 1) {
                                    fArr2[4] = -0.187324f;
                                    fArr2[5] = 1.8556f;
                                    fArr2[6] = 1.5748f;
                                    f = -0.468124f;
                                } else {
                                    fArr2[4] = -0.344136f;
                                    fArr2[5] = 1.772f;
                                    fArr2[6] = 1.402f;
                                    f = -0.714136f;
                                }
                                fArr2[7] = f;
                                fArr2[8] = 0.0f;
                                boolean z8 = mediaFormat3.getInteger("color-range") == 1;
                                c86038di9 = new C86038di9();
                                c86038di9.A00 = z8;
                                c86038di9.A01 = fArr2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87209e4e.A0F = c86038di9;
                                c87209e4e.A03 = integer;
                                c87209e4e.A02 = integer2;
                            }
                            ByteBuffer byteBuffer6 = c87209e4e.A0G;
                            if (byteBuffer6 == null || byteBuffer6.capacity() < A003) {
                                A0n = AbstractC81186cHq.A0n(A003);
                                c87209e4e.A0G = A0n;
                            } else {
                                A0n = byteBuffer6;
                            }
                            if (byteBuffer6 != A0n || c87209e4e.A07 != width2 || c87209e4e.A06 != height2) {
                                C65054Vlt.A16(A0n);
                                ByteBuffer duplicate2 = A0n.duplicate();
                                duplicate2.position(0);
                                duplicate2.limit(A00);
                                ByteBuffer slice2 = duplicate2.slice();
                                C65054Vlt.A0r(slice2);
                                c87209e4e.A0J = slice2;
                                ByteBuffer duplicate3 = A0n.duplicate();
                                duplicate3.position(A00);
                                int i18 = A00 + A002;
                                duplicate3.limit(i18);
                                ByteBuffer slice3 = duplicate3.slice();
                                C65054Vlt.A0r(slice3);
                                c87209e4e.A0H = slice3;
                                ByteBuffer duplicate4 = A0n.duplicate();
                                duplicate4.position(i18);
                                duplicate4.limit(i18 + A002);
                                ByteBuffer slice4 = duplicate4.slice();
                                C65054Vlt.A0r(slice4);
                                c87209e4e.A0I = slice4;
                                c87209e4e.A07 = width2;
                                c87209e4e.A06 = height2;
                            }
                            ByteBuffer byteBuffer7 = c87209e4e.A0J;
                            if (byteBuffer7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            byteBuffer7.clear();
                            ByteBuffer byteBuffer8 = c87209e4e.A0H;
                            if (byteBuffer8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            byteBuffer8.clear();
                            ByteBuffer byteBuffer9 = c87209e4e.A0I;
                            if (byteBuffer9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            byteBuffer9.clear();
                            if (byteBuffer3.isDirect() && byteBuffer4.isDirect() && byteBuffer5.isDirect() && byteBuffer7.isDirect() && byteBuffer8.isDirect() && byteBuffer9.isDirect()) {
                                AbstractC81187cHr.A0s(1038, AnonymousClass002.A0w(YUVColorConverter.nativeConvertAndroid420ToI420(byteBuffer3, rowStride2, byteBuffer4, rowStride3, byteBuffer5, rowStride4, pixelStride2, byteBuffer7, width2, byteBuffer8, i15, byteBuffer9, i15, width2, height2)));
                                C87037e0q c87037e0q = c87209e4e.A0C;
                                if (c87037e0q == null) {
                                    c87037e0q = new C87037e0q("\n      attribute vec2 aPosition;\n      attribute vec2 aUv;\n      varying highp vec2 vUv;\n      void main() { gl_Position = vec4(aPosition, 0.0, 1.0); vUv = aUv; }\n    ", "\n      precision highp float;\n      varying highp vec2 vUv;\n      uniform sampler2D uY;\n      uniform sampler2D uU;\n      uniform sampler2D uV;\n      uniform vec3 uOffset;\n      uniform vec3 uScale;\n      uniform mat3 uMatrix;\n      void main() {\n        vec3 yuv = (vec3(texture2D(uY, vUv).r, texture2D(uU, vUv).r,\n                         texture2D(uV, vUv).r) - uOffset) * uScale;\n        gl_FragColor = vec4(clamp(uMatrix * yuv, 0.0, 1.0), 1.0);\n      }\n    ");
                                    try {
                                        int i19 = c87037e0q.A00;
                                        int glGetAttribLocation = GLES20.glGetAttribLocation(i19, "aPosition");
                                        GLES20.glEnableVertexAttribArray(glGetAttribLocation);
                                        AbstractC86728dv9.A00();
                                        c87209e4e.A08 = glGetAttribLocation;
                                        int glGetAttribLocation2 = GLES20.glGetAttribLocation(i19, "aUv");
                                        GLES20.glEnableVertexAttribArray(glGetAttribLocation2);
                                        AbstractC86728dv9.A00();
                                        c87209e4e.A0B = glGetAttribLocation2;
                                        GLES20.glDisableVertexAttribArray(c87209e4e.A08);
                                        GLES20.glDisableVertexAttribArray(c87209e4e.A0B);
                                        c87209e4e.A05 = GLES20.glGetUniformLocation(i19, "uOffset");
                                        c87209e4e.A0A = GLES20.glGetUniformLocation(i19, "uScale");
                                        c87209e4e.A04 = GLES20.glGetUniformLocation(i19, "uMatrix");
                                        String[] strArr = C87209e4e.A0O;
                                        int i20 = 0;
                                        do {
                                            GLES20.glUniform1i(GLES20.glGetUniformLocation(i19, strArr[i20]), i20);
                                            i20++;
                                        } while (i20 < 3);
                                        int[] iArr = c87209e4e.A0M;
                                        GLES20.glGenTextures(3, iArr, 0);
                                        int i21 = 0;
                                        do {
                                            GLES20.glBindTexture(3553, iArr[i21]);
                                            int i22 = i21 == 0 ? 9728 : 9729;
                                            GLES20.glTexParameteri(3553, 10241, i22);
                                            GLES20.glTexParameteri(3553, 10240, i22);
                                            AbstractC81186cHq.A12(3553);
                                            i21++;
                                        } while (i21 < 3);
                                        if (GLES20.glGetError() != 0) {
                                            throw AnonymousClass001.A0R("Decoder image GL setup failed");
                                        }
                                        c87209e4e.A0C = c87037e0q;
                                    } catch (Throwable th) {
                                        try {
                                            GLES20.glDeleteProgram(c87037e0q.A00);
                                            AbstractC86728dv9.A00();
                                        } catch (Throwable th2) {
                                            C0TD.A01(th, th2);
                                        }
                                        int[] iArr2 = c87209e4e.A0M;
                                        GLES20.glDeleteTextures(3, iArr2, 0);
                                        Arrays.fill(iArr2, 0, 3, 0);
                                        throw th;
                                    }
                                }
                                int[] iArr3 = c87209e4e.A0N;
                                GLES20.glGetIntegerv(3317, iArr3, 0);
                                boolean glIsEnabled = GLES20.glIsEnabled(FilterIds.VIDEO_BLUR_FADE_OUT);
                                try {
                                    GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                                    GLES20.glPixelStorei(3317, 1);
                                    boolean z9 = c87209e4e.A01 != width2;
                                    C87209e4e c87209e4e2 = c87209e4e;
                                    C87209e4e.A01(c87209e4e2, byteBuffer7, 0, width2, height2, z9);
                                    C87209e4e.A01(c87209e4e2, byteBuffer8, 1, i15, i16, z9);
                                    C87209e4e.A01(c87209e4e2, byteBuffer9, 2, i15, i16, z9);
                                    c87209e4e.A01 = width2;
                                    c87209e4e.A00 = height2;
                                    GLES20.glBindFramebuffer(36160, i8);
                                    GLES20.glViewport(0, 0, i9, i10);
                                    GLES20.glUseProgram(c87037e0q.A00);
                                    AbstractC86728dv9.A00();
                                    if (c87209e4e.A0E != c86038di9) {
                                        int i23 = c87209e4e.A05;
                                        boolean z10 = c86038di9.A00;
                                        GLES20.glUniform3f(i23, z10 ? 0.0f : 0.0627451f, 0.5019608f, 0.5019608f);
                                        int i24 = c87209e4e.A0A;
                                        float f2 = 1.0f;
                                        float f3 = 1.0f;
                                        if (!z10) {
                                            f3 = 1.1643835f;
                                            f2 = 1.1383928f;
                                        }
                                        GLES20.glUniform3f(i24, f3, f2, f2);
                                        GLES20.glUniformMatrix3fv(c87209e4e.A04, 1, false, c86038di9.A01, 0);
                                        c87209e4e.A0E = c86038di9;
                                    }
                                    if (c87209e4e.A09 != i7) {
                                        FloatBuffer floatBuffer = c87209e4e.A0K;
                                        floatBuffer.clear();
                                        if (i7 == 0) {
                                            fArr = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                                            AbstractC57875Sfu.A1Y(fArr, 1.0f, 1, 2, 3);
                                        } else if (i7 != 90) {
                                            if (i7 == 180) {
                                                fArr = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f};
                                                AbstractC57875Sfu.A1Y(fArr, 0.0f, 1, 2, 3);
                                            } else {
                                                if (i7 != 270) {
                                                    throw AnonymousClass001.A0R("Unsupported decoder image rotation");
                                                }
                                                fArr = new float[]{0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f, 0.0f};
                                                AbstractC57875Sfu.A1Y(fArr, 0.0f, 0, 1, 2);
                                            }
                                            fArr[7] = 1.0f;
                                            floatBuffer.put(fArr);
                                            floatBuffer.position(0);
                                            c87209e4e.A09 = i7;
                                        } else {
                                            fArr = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f};
                                            AbstractC57875Sfu.A1Y(fArr, 1.0f, 0, 1, 2);
                                        }
                                        fArr[7] = 0.0f;
                                        floatBuffer.put(fArr);
                                        floatBuffer.position(0);
                                        c87209e4e.A09 = i7;
                                    }
                                    GLES20.glEnableVertexAttribArray(c87209e4e.A08);
                                    GLES20.glEnableVertexAttribArray(c87209e4e.A0B);
                                    FloatBuffer floatBuffer2 = c87209e4e.A0L;
                                    floatBuffer2.position(0);
                                    GLES20.glVertexAttribPointer(c87209e4e.A08, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) floatBuffer2);
                                    GLES20.glVertexAttribPointer(c87209e4e.A0B, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) c87209e4e.A0K);
                                    GLES20.glDrawArrays(5, 0, 4);
                                    GLES20.glDisableVertexAttribArray(c87209e4e.A08);
                                    GLES20.glDisableVertexAttribArray(c87209e4e.A0B);
                                    if (GLES20.glGetError() != 0) {
                                        throw AnonymousClass001.A0R("Decoder image GL rendering failed");
                                    }
                                    GLES20.glPixelStorei(3317, iArr3[0]);
                                    if (glIsEnabled) {
                                        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                                    }
                                    GLES20.glActiveTexture(33984);
                                    ByteBuffer A004 = C89268ehL.A00(c89268ehL);
                                    C89268ehL.A03(c89268ehL);
                                    AbstractC03640Hv.A00(outputImage);
                                    c86039diA.A00 = c89210egP2;
                                    c86039diA.A01 = A004;
                                    return A004;
                                } catch (Throwable th3) {
                                    GLES20.glPixelStorei(3317, iArr3[0]);
                                    if (glIsEnabled) {
                                        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                                    }
                                    GLES20.glActiveTexture(33984);
                                    throw th3;
                                }
                            }
                            throw AnonymousClass001.A0R("Check failed.");
                        } catch (Throwable th4) {
                            C89268ehL.A03(c89268ehL);
                            throw th4;
                        }
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            AbstractC71828YpK.A00(outputImage, th5);
                            throw th6;
                        }
                    }
                }
            }
        }
        return c86039diA.A01;
    }

    @Override // X.InterfaceC91797fRU
    public void AfA(String str) {
    }

    @Override // X.InterfaceC91797fRU
    public long Alm(long j, boolean z) {
        C89210egP c89210egP = this.A0C;
        if (c89210egP != null && c89210egP.A02 >= 0) {
            if (!this.A0G) {
                try {
                    C86719duv c86719duv = this.A04;
                    if (c86719duv == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c86719duv.A07(c89210egP, false);
                } catch (IllegalStateException e) {
                    C86719duv c86719duv2 = this.A04;
                    if (c86719duv2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    throw new IllegalStateException(C0PJ.A0q("codec info: ", c86719duv2.A01, ", pts: -1"), e);
                }
            }
            this.A0C = null;
        }
        try {
            C86719duv c86719duv3 = this.A04;
            if (c86719duv3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C89210egP A00 = c86719duv3.A00(j);
            long j2 = -1;
            if (A00 != null && A00.A02 >= 0) {
                MediaCodec.BufferInfo bufferInfo = A00.A00;
                long j3 = bufferInfo.presentationTimeUs;
                this.A00 = j3;
                if ((bufferInfo.flags & 4) != 0) {
                    this.A08 = true;
                } else {
                    j2 = j3;
                }
                this.A0C = A00;
                if (this.A0G && !this.A08) {
                    try {
                        C86719duv c86719duv4 = this.A04;
                        if (c86719duv4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c86719duv4.A07(A00, true);
                        InterfaceC91641fOl interfaceC91641fOl = this.A0D;
                        if (interfaceC91641fOl == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC91641fOl.AVg();
                        return j2;
                    } catch (IllegalStateException e2) {
                        C86719duv c86719duv5 = this.A04;
                        if (c86719duv5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        throw new IllegalStateException(C0PJ.A0x("codec info: ", c86719duv5.A01, ", pts: ", j2), e2);
                    }
                }
            }
            return j2;
        } catch (Throwable th) {
            throw new IllegalStateException("Previous pts: -1", th);
        }
    }

    @Override // X.InterfaceC91797fRU
    public C89210egP An7(long j) {
        C86719duv c86719duv = this.A04;
        if (c86719duv != null) {
            return c86719duv.A01(j);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91797fRU
    public long Bfz() {
        return this.A00;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg1() {
        C86719duv c86719duv = this.A04;
        if (c86719duv != null) {
            return c86719duv.A01;
        }
        return null;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg3() {
        C86719duv c86719duv = this.A04;
        if (c86719duv != null) {
            return c86719duv.A02();
        }
        return null;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean C4X() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public boolean DrB() {
        return this.A0F;
    }

    @Override // X.InterfaceC91797fRU
    public boolean EbN() {
        return this.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x0123, code lost:
    
        if (r8.equals("video/hevc") != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f1, code lost:
    
        if (r1 == r2) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010d, code lost:
    
        if (r8 != null) goto L68;
     */
    @Override // X.InterfaceC91797fRU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fx4(MediaFormat mediaFormat, C86212dlD c86212dlD, String str, List list, boolean z) {
        MediaFormat mediaFormat2;
        boolean z2;
        C86719duv c86719duv;
        C86719duv A00;
        Integer valueOf;
        Integer valueOf2;
        C65054Vlt.A0w(c86212dlD);
        this.A01 = mediaFormat;
        C86721dv2 c86721dv2 = c86212dlD.A02;
        this.A0B = c86721dv2;
        InterfaceC91786fRJ interfaceC91786fRJ = this.A05;
        if (interfaceC91786fRJ == null) {
            throw AnonymousClass001.A0R("Encoder dependency not set on VideoDecoderx264 before prepare");
        }
        if (!(interfaceC91786fRJ instanceof C89246egz)) {
            throw AbstractC213719y.A0g("x264 decoder requires x264 encoder, got ", AnonymousClass001.A0e(interfaceC91786fRJ));
        }
        C89246egz c89246egz = (C89246egz) interfaceC91786fRJ;
        int i = c89246egz.A03;
        int i2 = c89246egz.A01;
        if (i > 0 && i2 > 0) {
            this.A0A = i;
            this.A09 = i2;
        }
        int i3 = c89246egz.A00;
        int i4 = this.A0A;
        if (i4 <= 0 || this.A09 <= 0) {
            throw new C83362cu4(C0PJ.A0t("Invalid target dimensions: ", "x", " ", i4, this.A09));
        }
        List list2 = c89246egz.A06;
        boolean z3 = z;
        if (AbstractC166108Oq.A1a(list2)) {
            z3 = false;
        }
        if (AbstractC166108Oq.A1a(list2) && z) {
            C15700sj.A0E("VideoDecoderx264", C0PJ.A0L(Build.VERSION.SDK_INT, "x264 effects: forcing HW decode despite enableSoftwareDecoder=true (device=", Build.MODEL, ", sdk=", ")"));
        }
        C86039diA c86039diA = this.A06;
        c86039diA.A00 = null;
        c86039diA.A01 = null;
        if (this.A0E) {
            C65084VmS A0z = AbstractC57875Sfu.A0z(c86721dv2, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            boolean A1a = AbstractC166108Oq.A1a(list2);
            if (Build.VERSION.SDK_INT >= 29 && !z3 && !A1a && mediaFormat.containsKey(Property.ICON_TEXT_FIT_WIDTH) && mediaFormat.containsKey(Property.ICON_TEXT_FIT_HEIGHT)) {
                int integer = mediaFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
                int integer2 = mediaFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
                if (integer > 0 && integer2 > 0 && integer <= 1920 && integer2 <= 1920 && integer * integer2 <= 2073600 && C86038di9.A00(mediaFormat) && mediaFormat.containsKey("profile")) {
                    int integer3 = mediaFormat.getInteger("profile");
                    String A0o = AbstractC81184cHo.A0o(mediaFormat);
                    if (A0o != null) {
                        int hashCode = A0o.hashCode();
                        if (hashCode != -1662541442) {
                            if (hashCode == 1331836730 && A0o.equals("video/avc")) {
                                int i5 = (integer3 == 1 || integer3 == 2 || integer3 == 4 || integer3 == 8 || integer3 == 65536) ? 1 : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                if (AbstractC213719y.A1a(A0z)) {
                                    mediaFormat2 = new MediaFormat(mediaFormat);
                                    mediaFormat2.setInteger("color-format", 2135033992);
                                    mediaFormat2.setInteger("rotation-degrees", 0);
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            mediaFormat2 = null;
            z2 = true;
        } else {
            mediaFormat2 = null;
        }
        z2 = false;
        this.A0F = z2;
        if (mediaFormat2 == null) {
            mediaFormat2 = mediaFormat;
        }
        try {
            if (z3) {
                this.A0G = false;
                MediaFormat mediaFormat3 = this.A01;
                int integer4 = mediaFormat3 != null ? mediaFormat3.getInteger(Property.ICON_TEXT_FIT_WIDTH) : 0;
                MediaFormat mediaFormat4 = this.A01;
                int integer5 = mediaFormat4 != null ? mediaFormat4.getInteger(Property.ICON_TEXT_FIT_HEIGHT) : 0;
                int i6 = this.A0A;
                int i7 = this.A09;
                C89267ehK c89267ehK = new C89267ehK();
                c89267ehK.A03 = integer4;
                c89267ehK.A02 = integer5;
                c89267ehK.A07 = i6;
                c89267ehK.A06 = i7;
                c89267ehK.A01 = i3;
                c89267ehK.A08 = new Transformation();
                c89267ehK.A0B = C57884Sg4.A04(1040);
                c89267ehK.A00 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0D = c89267ehK;
                list.size();
                A00 = this.A03.A00(mediaFormat, null, this.A02, c86721dv2, list, z3);
            } else {
                this.A0G = !z2;
                MediaFormat mediaFormat5 = this.A01;
                int integer6 = mediaFormat5 != null ? mediaFormat5.getInteger(Property.ICON_TEXT_FIT_WIDTH) : 0;
                MediaFormat mediaFormat6 = this.A01;
                int integer7 = mediaFormat6 != null ? mediaFormat6.getInteger(Property.ICON_TEXT_FIT_HEIGHT) : 0;
                int i8 = this.A0A;
                int i9 = this.A09;
                Application A002 = AbstractC06760Xh.A00();
                List list3 = ((C89246egz) interfaceC91786fRJ).A06;
                boolean z4 = this.A0F;
                C89268ehL c89268ehL = new C89268ehL();
                c89268ehL.A0G = i8;
                c89268ehL.A0F = i9;
                c89268ehL.A0H = A002;
                c89268ehL.A0E = i3;
                c89268ehL.A0a = list3;
                c89268ehL.A0c = z4;
                c89268ehL.A0V = AnonymousClass001.A0W();
                c89268ehL.A0h = new float[16];
                float[] fArr = new float[16];
                c89268ehL.A0g = fArr;
                c89268ehL.A0A = -1;
                c89268ehL.A0D = -1;
                c89268ehL.A0C = -1;
                c89268ehL.A0B = -1;
                c89268ehL.A09 = -1;
                c89268ehL.A0b = C57884Sg4.A04(1039);
                c89268ehL.A0T = new AZX(null, null, null, null);
                int i10 = i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                if (i10 == 0 || i9 <= i8) {
                    valueOf = Integer.valueOf(integer6);
                    valueOf2 = Integer.valueOf(integer7);
                } else {
                    valueOf = Integer.valueOf(integer7);
                    valueOf2 = Integer.valueOf(integer6);
                }
                C02460Cn A003 = C02460Cn.A00(valueOf, valueOf2);
                int A04 = AbstractC45134MnD.A04(A003);
                int A03 = AbstractC45134MnD.A03(A003);
                c89268ehL.A01 = A04;
                c89268ehL.A00 = A03;
                if (i10 == 0 || i8 < i9) {
                    i3 = 0;
                }
                if (z4 && !list3.isEmpty()) {
                    throw AbstractC213519w.A0g();
                }
                EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                c89268ehL.A0L = eglGetDisplay;
                if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                    throw AnonymousClass001.A0Y("Unable to get EGL14 display");
                }
                int[] iArr = new int[2];
                if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
                    c89268ehL.A0L = null;
                    throw AnonymousClass001.A0Y("Unable to initialize EGL14");
                }
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (!EGL14.eglChooseConfig(c89268ehL.A0L, new int[]{12352, 64, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12339, 1, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
                    throw AnonymousClass001.A0Y("Unable to find RGBA8888 EGL config for PBuffer (ES 3.0)");
                }
                EGLConfig eGLConfig = eGLConfigArr[0];
                c89268ehL.A0J = eGLConfig;
                EGLContext eglCreateContext = EGL14.eglCreateContext(c89268ehL.A0L, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
                c89268ehL.A0K = eglCreateContext;
                if (eglCreateContext == null || eglCreateContext == EGL14.EGL_NO_CONTEXT) {
                    throw AnonymousClass001.A0Y("Unable to create EGL context (ES 3.0)");
                }
                EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(c89268ehL.A0L, c89268ehL.A0J, new int[]{12375, c89268ehL.A0G, 12374, c89268ehL.A0F, 12344}, 0);
                c89268ehL.A0M = eglCreatePbufferSurface;
                if (eglCreatePbufferSurface == null || eglCreatePbufferSurface == EGL14.EGL_NO_SURFACE) {
                    throw AnonymousClass001.A0Y("Unable to create PBuffer surface");
                }
                if (!EGL14.eglMakeCurrent(c89268ehL.A0L, eglCreatePbufferSurface, eglCreatePbufferSurface, c89268ehL.A0K)) {
                    throw AnonymousClass001.A0Y("eglMakeCurrent failed");
                }
                if (!z4) {
                    int[] iArr2 = new int[1];
                    GLES20.glGenTextures(1, iArr2, 0);
                    int i11 = iArr2[0];
                    c89268ehL.A04 = i11;
                    GLES20.glBindTexture(36197, i11);
                    AbstractC81186cHq.A11(36197);
                    SurfaceTexture surfaceTexture = new SurfaceTexture(c89268ehL.A04);
                    c89268ehL.A0I = surfaceTexture;
                    surfaceTexture.setOnFrameAvailableListener(new C87451eAb(c89268ehL, 7));
                    c89268ehL.A0N = AbstractC81184cHo.A0I(c89268ehL.A0I);
                }
                c89268ehL.A0Z = AbstractC81186cHq.A0p(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 32);
                c89268ehL.A0Y = AbstractC81186cHq.A0p(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f}, 32);
                int glCreateShader = GLES20.glCreateShader(35633);
                if (glCreateShader == 0) {
                    throw AbstractC166118Or.A0p(35633, "Failed to create shader type=");
                }
                GLES20.glShaderSource(glCreateShader, "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uSTMatrix;\n        uniform mat4 uConstMatrix;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_Position = aPosition;\n            vTexCoord = (uSTMatrix * uConstMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        ");
                if (AbstractC81186cHq.A06(glCreateShader) == 0) {
                    String glGetShaderInfoLog = GLES20.glGetShaderInfoLog(glCreateShader);
                    GLES20.glDeleteShader(glCreateShader);
                    throw C0PJ.A07("Shader compile failed: ", glGetShaderInfoLog);
                }
                int glCreateShader2 = GLES20.glCreateShader(35632);
                if (glCreateShader2 == 0) {
                    throw AbstractC166118Or.A0p(35632, "Failed to create shader type=");
                }
                GLES20.glShaderSource(glCreateShader2, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_FragColor = texture2D(sTexture, vTexCoord);\n        }\n        ");
                if (AbstractC81186cHq.A06(glCreateShader2) == 0) {
                    String glGetShaderInfoLog2 = GLES20.glGetShaderInfoLog(glCreateShader2);
                    GLES20.glDeleteShader(glCreateShader2);
                    throw C0PJ.A07("Shader compile failed: ", glGetShaderInfoLog2);
                }
                int glCreateProgram = GLES20.glCreateProgram();
                if (glCreateProgram == 0) {
                    throw AnonymousClass001.A0Y("Failed to create GL program");
                }
                GLES20.glAttachShader(glCreateProgram, glCreateShader);
                GLES20.glAttachShader(glCreateProgram, glCreateShader2);
                GLES20.glLinkProgram(glCreateProgram);
                if (AbstractC81185cHp.A0F(new int[1], glCreateProgram) == 0) {
                    String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
                    GLES20.glDeleteProgram(glCreateProgram);
                    throw C0PJ.A07("Program link failed: ", glGetProgramInfoLog);
                }
                GLES20.glDeleteShader(glCreateShader);
                GLES20.glDeleteShader(glCreateShader2);
                c89268ehL.A07 = glCreateProgram;
                c89268ehL.A0A = GLES20.glGetAttribLocation(glCreateProgram, "aPosition");
                c89268ehL.A0D = GLES20.glGetAttribLocation(c89268ehL.A07, "aTexCoord");
                c89268ehL.A0C = GLES20.glGetUniformLocation(c89268ehL.A07, "sTexture");
                c89268ehL.A0B = GLES20.glGetUniformLocation(c89268ehL.A07, "uSTMatrix");
                c89268ehL.A09 = GLES20.glGetUniformLocation(c89268ehL.A07, "uConstMatrix");
                C02460Cn A02 = C89268ehL.A02(A04, A03);
                c89268ehL.A06 = AbstractC45134MnD.A04(A02);
                c89268ehL.A08 = AbstractC45134MnD.A03(A02);
                if (A04 == i8 && A03 == i9) {
                    c89268ehL.A0f = true;
                } else {
                    C87872eJw c87872eJw = new C87872eJw();
                    c87872eJw.A00 = 3.0f;
                    c87872eJw.A03 = i8;
                    c87872eJw.A02 = i9;
                    c87872eJw.A01 = 1.0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        Context context = c89268ehL.A0H;
                        eK2 ek2 = new eK2();
                        ek2.A0B = c87872eJw;
                        ek2.A0D = new C87875eJz(ek2);
                        ek2.A0E = new C87876eK0(ek2);
                        ek2.A0F = C1F2.A01;
                        C86486dqQ c86486dqQ = C86486dqQ.A04;
                        ek2.A04 = c86486dqQ;
                        ek2.A05 = c86486dqQ;
                        ek2.A06 = c86486dqQ;
                        C20617ABj c20617ABj = C20617ABj.A03;
                        ek2.A09 = c20617ABj;
                        ek2.A08 = c20617ABj;
                        ek2.A0A = c20617ABj;
                        ek2.A0C = null;
                        try {
                            ek2.A07 = new C87037e0q(Util.A0M(context, "shaders/vertex_shader_transformation_es2.glsl"), Util.A0M(context, "shaders/fragment_shader_separable_convolution_es2.glsl"));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ek2.A0E = new C87877eK1(c89268ehL);
                            ek2.A0D = new C87874eJy();
                            c89268ehL.A0Q = ek2;
                            EGLContext eGLContext = c89268ehL.A0K;
                            C87819eJ5 c87819eJ5 = new C87819eJ5();
                            if (eGLContext == null) {
                                eGLContext = EGL14.EGL_NO_CONTEXT;
                            }
                            c87819eJ5.A00 = eGLContext;
                            c87819eJ5.A01 = AnonymousClass001.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c89268ehL.A0O = c87819eJ5;
                        } catch (C84275dE8 | IOException e) {
                            C84299dEW c84299dEW = new C84299dEW(e);
                            c84299dEW.presentationTimeUs = -9223372036854775807L;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c84299dEW;
                        }
                    } catch (C84299dEW e2) {
                        throw AbstractC213519w.A0p("Failed to create SeparableConvolutionShaderProgram", e2);
                    }
                }
                if (!AbstractC65049Vln.A1Z(i3, Arrays.asList(0, 90, Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), Integer.valueOf(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER)))) {
                    throw AbstractC213719y.A0Z(AbstractC71802Yof.A00(453), " (must be 0, 90, 180, or 270)", i3);
                }
                float[] fArr2 = new float[16];
                Matrix.setIdentityM(fArr2, 0);
                if (i3 != 0) {
                    AbstractC81185cHp.A1S(fArr2, i3, AbstractC81185cHp.A00(fArr2), -1.0f);
                }
                System.arraycopy(fArr2, 0, fArr, 0, 16);
                if (z4) {
                    C89268ehL.A03(c89268ehL);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0D = c89268ehL;
                Surface surface = c89268ehL.A0N;
                list.size();
                if (list.isEmpty()) {
                    C87376e8W c87376e8W = C86969dzY.A01;
                    String A0o2 = AbstractC81184cHo.A0o(mediaFormat2);
                    if (A0o2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A00 = c87376e8W.A06(mediaFormat2, surface, this.A02, c86721dv2, A0o2);
                } else {
                    A00 = this.A03.A00(mediaFormat2, surface, this.A02, c86721dv2, list, false);
                }
            }
            this.A04 = A00;
            A00.A03();
        } catch (Throwable th) {
            if (c86721dv2.A0A() && (c86719duv = this.A04) != null) {
                try {
                    c86719duv.A04();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // X.InterfaceC91797fRU
    public boolean Fxl() {
        return this.A0F && A00() != null;
    }

    @Override // X.InterfaceC91797fRU
    public void Fza(C89210egP c89210egP) {
        C86719duv c86719duv = this.A04;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        c86719duv.A06(c89210egP);
    }

    @Override // X.InterfaceC91797fRU
    public void G3M(String str) {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void G75() {
    }

    @Override // X.InterfaceC91797fRU
    public void GJd(boolean z) {
        this.A0E = z;
    }

    @Override // X.InterfaceC91797fRU
    public boolean GaQ() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public void GlM(String str, Bitmap bitmap) {
    }

    @Override // X.InterfaceC91797fRU
    public void Glh(String str, long j) {
    }

    @Override // X.InterfaceC91797fRU
    public void finish() {
        C87189e4I A00 = C87189e4I.A00();
        C86719duv c86719duv = this.A04;
        new C83913d5T(A00, c86719duv).A00();
        if (this.A0F && c86719duv != null && c86719duv.A0D) {
            this.A04 = null;
        }
        this.A0C = null;
        C86039diA c86039diA = this.A06;
        c86039diA.A00 = null;
        c86039diA.A01 = null;
        boolean z = this.A0F;
        InterfaceC91641fOl interfaceC91641fOl = this.A0D;
        if (z) {
            if (interfaceC91641fOl != null) {
                try {
                    interfaceC91641fOl.release();
                } catch (Throwable th) {
                    C87189e4I.A01(A00, th);
                }
            }
            this.A0D = null;
        } else if (interfaceC91641fOl != null) {
            interfaceC91641fOl.release();
        }
        A00.A02();
    }

    @Override // X.InterfaceC91797fRU
    public void flush() {
        try {
            C86719duv c86719duv = this.A04;
            if (c86719duv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86719duv.A05();
            this.A00 = -1L;
            this.A08 = false;
            this.A0C = null;
            C86039diA c86039diA = this.A06;
            c86039diA.A00 = null;
            c86039diA.A01 = null;
        } catch (Throwable th) {
            C84319dEs c84319dEs = new C84319dEs(EnumC84230dD3.A06, th instanceof MediaCodec.CodecException ? e9E.A01(th) : "MediaCodec flush exception", null, th);
            if (AbstractC86846dx9.A00(c84319dEs)) {
                AbstractC86846dx9.A03.add(c84319dEs);
            }
            C86719duv c86719duv2 = this.A04;
            if (c86719duv2 != null) {
                throw AbstractC81185cHp.A0t("codec info: ", c86719duv2.A01, th);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
    }
}
