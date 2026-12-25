package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC51768PlK;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import android.graphics.Matrix;
import android.opengl.GLES20;
import com.facebook.wearable.common.comms.rtc.hera.video.core.RendererCommon;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;

/* loaded from: classes16.dex */
public class VideoFrameDrawer {
    public static final String TAG = "VideoFrameDrawer";
    public static final float[] srcPoints = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f};
    public VideoFrame lastI420Frame;
    public int renderHeight;
    public int renderWidth;
    public final float[] dstPoints = new float[6];
    public final YuvUploader yuvUploader = new YuvUploader();
    public final Matrix renderMatrix = AbstractC51768PlK.A0C();

    /* renamed from: com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrameDrawer$1, reason: invalid class name */
    public abstract /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$facebook$wearable$common$comms$rtc$hera$video$core$VideoFrame$TextureBuffer$Type;

        static {
            int[] iArr = new int[VideoFrame.TextureBuffer.Type.values().length];
            $SwitchMap$com$facebook$wearable$common$comms$rtc$hera$video$core$VideoFrame$TextureBuffer$Type = iArr;
            try {
                AbstractC71805Yoi.A1C(VideoFrame.TextureBuffer.Type.OES, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(VideoFrame.TextureBuffer.Type.RGB, iArr);
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    private void calculateTransformedRenderSize(int i, int i2, Matrix matrix) {
        if (matrix == null) {
            this.renderWidth = i;
            this.renderHeight = i2;
            return;
        }
        matrix.mapPoints(this.dstPoints, srcPoints);
        int i3 = 0;
        while (true) {
            float[] fArr = this.dstPoints;
            if (i3 >= 3) {
                float f = fArr[0];
                float f2 = fArr[1];
                this.renderWidth = distance(f, f2, fArr[2], fArr[3]);
                this.renderHeight = distance(f, f2, fArr[4], fArr[5]);
                return;
            }
            int i4 = i3 * 2;
            fArr[i4] = fArr[i4] * i;
            int i5 = i4 + 1;
            fArr[i5] = fArr[i5] * i2;
            i3++;
        }
    }

    public static int distance(float f, float f2, float f3, float f4) {
        return (int) Math.round(Math.hypot(f3 - f, f4 - f2));
    }

    public static void drawTexture(RendererCommon.GlDrawer glDrawer, VideoFrame.TextureBuffer textureBuffer, Matrix matrix, int i, int i2, int i3, int i4, int i5, int i6) {
        Matrix matrix2 = new Matrix(textureBuffer.getTransformMatrix());
        matrix2.preConcat(matrix);
        float[] convertMatrixFromAndroidGraphicsMatrix = RendererCommon.convertMatrixFromAndroidGraphicsMatrix(matrix2);
        int ordinal = textureBuffer.getType().ordinal();
        if (ordinal == 0) {
            glDrawer.drawOes(textureBuffer.getTextureId(), convertMatrixFromAndroidGraphicsMatrix, i, i2, i3, i4, i5, i6);
        } else {
            if (ordinal != 1) {
                throw AnonymousClass001.A0Y("Unknown texture type.");
            }
            glDrawer.drawRgb(textureBuffer.getTextureId(), convertMatrixFromAndroidGraphicsMatrix, i, i2, i3, i4, i5, i6);
        }
    }

    public void drawFrame(VideoFrame videoFrame, RendererCommon.GlDrawer glDrawer, Matrix matrix) {
        drawFrame(videoFrame, glDrawer, matrix, 0, 0, videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
    }

    public VideoFrame.Buffer prepareBufferForViewportSize(VideoFrame.Buffer buffer, int i, int i2) {
        buffer.retain();
        return buffer;
    }

    public void release() {
        this.yuvUploader.release();
        this.lastI420Frame = null;
    }

    public class YuvUploader {
        public final int[] allocatedH;
        public final int[] allocatedW;
        public ByteBuffer copyBuffer;
        public int[] yuvTextures;

        public int[] getYuvTextures() {
            return this.yuvTextures;
        }

        public void release() {
            this.copyBuffer = null;
            int[] iArr = this.yuvTextures;
            int i = 0;
            if (iArr != null) {
                GLES20.glDeleteTextures(3, iArr, 0);
                this.yuvTextures = null;
            }
            do {
                this.allocatedW[i] = -1;
                this.allocatedH[i] = -1;
                i++;
            } while (i < 3);
        }

        public int[] uploadFromBuffer(VideoFrame.I420Buffer i420Buffer) {
            return uploadYuvData(i420Buffer.getWidth(), i420Buffer.getHeight(), new int[]{i420Buffer.getStrideY(), i420Buffer.getStrideU(), i420Buffer.getStrideV()}, new ByteBuffer[]{i420Buffer.getDataY(), i420Buffer.getDataU(), i420Buffer.getDataV()});
        }

        public int[] uploadYuvData(int i, int i2, int[] iArr, ByteBuffer[] byteBufferArr) {
            ByteBuffer byteBuffer;
            ByteBuffer byteBuffer2;
            int i3 = i / 2;
            int[] iArr2 = {i, i3, i3};
            int i4 = i2 / 2;
            int[] iArr3 = {i2, i4, i4};
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            do {
                int i8 = iArr[i6];
                int i9 = iArr2[i6];
                if (i8 > i9) {
                    i7 = Math.max(i7, i9 * iArr3[i6]);
                }
                i6++;
            } while (i6 < 3);
            if (i7 > 0 && ((byteBuffer2 = this.copyBuffer) == null || byteBuffer2.capacity() < i7)) {
                this.copyBuffer = ByteBuffer.allocateDirect(i7);
            }
            if (this.yuvTextures == null) {
                this.yuvTextures = new int[3];
                int i10 = 0;
                do {
                    this.yuvTextures[i10] = GlUtil.generateTexture(3553);
                    i10++;
                } while (i10 < 3);
            }
            do {
                GLES20.glActiveTexture(33984 + i5);
                GLES20.glBindTexture(3553, this.yuvTextures[i5]);
                int i11 = iArr[i5];
                int i12 = iArr2[i5];
                if (i11 == i12) {
                    byteBuffer = byteBufferArr[i5];
                } else {
                    YuvHelper.copyPlane(byteBufferArr[i5], i11, this.copyBuffer, i12, i12, iArr3[i5]);
                    byteBuffer = this.copyBuffer;
                }
                int i13 = this.allocatedW[i5];
                int i14 = iArr2[i5];
                if (i13 == i14) {
                    int i15 = this.allocatedH[i5];
                    int i16 = iArr3[i5];
                    if (i15 == i16) {
                        GLES20.glTexSubImage2D(3553, 0, 0, 0, i14, i16, 6409, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                        i5++;
                    }
                }
                GLES20.glTexImage2D(3553, 0, 6409, i14, iArr3[i5], 0, 6409, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                this.allocatedW[i5] = iArr2[i5];
                this.allocatedH[i5] = iArr3[i5];
                i5++;
            } while (i5 < 3);
            return this.yuvTextures;
        }

        public YuvUploader() {
            this.allocatedW = new int[]{-1, -1, -1};
            this.allocatedH = new int[]{-1, -1, -1};
        }
    }

    public void drawFrame(VideoFrame videoFrame, RendererCommon.GlDrawer glDrawer, Matrix matrix, int i, int i2, int i3, int i4) {
        calculateTransformedRenderSize(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight(), matrix);
        if (this.renderWidth > 0 && this.renderHeight > 0) {
            boolean z = videoFrame.buffer instanceof VideoFrame.TextureBuffer;
            this.renderMatrix.reset();
            this.renderMatrix.preTranslate(0.5f, 0.5f);
            if (!z) {
                this.renderMatrix.preScale(1.0f, -1.0f);
            }
            this.renderMatrix.preRotate(videoFrame.rotation);
            this.renderMatrix.preTranslate(-0.5f, -0.5f);
            if (matrix != null) {
                this.renderMatrix.preConcat(matrix);
            }
            if (z) {
                this.lastI420Frame = null;
                drawTexture(glDrawer, (VideoFrame.TextureBuffer) videoFrame.buffer, this.renderMatrix, this.renderWidth, this.renderHeight, i, i2, i3, i4);
                return;
            }
            if (videoFrame != this.lastI420Frame) {
                this.lastI420Frame = videoFrame;
                VideoFrame.I420Buffer i420 = videoFrame.buffer.toI420();
                this.yuvUploader.uploadFromBuffer(i420);
                i420.release();
            }
            glDrawer.getClass();
            glDrawer.drawYuv(this.yuvUploader.yuvTextures, RendererCommon.convertMatrixFromAndroidGraphicsMatrix(this.renderMatrix), this.renderWidth, this.renderHeight, i, i2, i3, i4);
        }
    }

    public void drawFrame(VideoFrame videoFrame, RendererCommon.GlDrawer glDrawer) {
        drawFrame(videoFrame, glDrawer, null);
    }
}
