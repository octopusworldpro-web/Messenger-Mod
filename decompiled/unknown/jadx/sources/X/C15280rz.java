package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.os.HandlerThread;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import java.io.IOException;

/* renamed from: X.0rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15280rz {
    public int A01;
    public MediaCodec.BufferInfo A03;
    public MediaCodec A04;
    public MediaMuxer A05;
    public C15220rt A06;
    public C15230ru A07;
    public boolean A08;
    public final HandlerThread A09;
    public int A02 = 720;
    public int A00 = 1280;

    public static final void A01(C15280rz c15280rz, String str, int i) {
        c15280rz.A03 = new MediaCodec.BufferInfo();
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", c15280rz.A02, c15280rz.A00);
        C65054Vlt.A0r(createVideoFormat);
        createVideoFormat.setInteger("color-format", 2130708361);
        createVideoFormat.setInteger(TraceFieldType.Bitrate, i);
        createVideoFormat.setInteger("frame-rate", 1);
        createVideoFormat.setInteger("i-frame-interval", 10);
        createVideoFormat.toString();
        try {
            c15280rz.A04 = MediaCodec.createEncoderByType("video/avc");
        } catch (IOException e) {
            C15700sj.A05(C15280rz.class, "createEncoderByType", e);
        }
        MediaCodec mediaCodec = c15280rz.A04;
        if (mediaCodec != null) {
            mediaCodec.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        }
        MediaCodec mediaCodec2 = c15280rz.A04;
        Surface createInputSurface = mediaCodec2 != null ? mediaCodec2.createInputSurface() : null;
        C15220rt c15220rt = new C15220rt();
        createInputSurface.getClass();
        c15220rt.A03 = createInputSurface;
        c15220rt.A02 = EGL14.eglCreateWindowSurface(c15220rt.A01, c15220rt.A04[0], createInputSurface, new int[]{12344}, 0);
        C15220rt.A00("eglCreateWindowSurface");
        if (c15220rt.A02 == null) {
            throw AnonymousClass001.A0Y("surface was null");
        }
        c15280rz.A06 = c15220rt;
        try {
            MediaMuxer mediaMuxer = new MediaMuxer(str, 0);
            c15280rz.A05 = mediaMuxer;
            mediaMuxer.setOrientationHint(0);
            c15280rz.A01 = -1;
            c15280rz.A08 = false;
        } catch (IOException e2) {
            throw new RuntimeException("MediaMuxer creation failed", e2);
        }
    }

    public static final void A00(C15280rz c15280rz) {
        MediaCodec mediaCodec = c15280rz.A04;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
                MediaCodec mediaCodec2 = c15280rz.A04;
                if (mediaCodec2 != null) {
                    mediaCodec2.release();
                }
            } catch (IllegalStateException e) {
                C15700sj.A05(C15280rz.class, "encoder was not in the correct state", e);
            }
            c15280rz.A04 = null;
        }
        C15230ru c15230ru = c15280rz.A07;
        if (c15230ru != null) {
            GLES20.glDeleteTextures(1, c15230ru.A08, 0);
            int i = c15230ru.A00;
            if (i != 0) {
                GLES20.glDeleteShader(i);
                c15230ru.A00 = 0;
            }
            c15280rz.A07 = null;
        }
        C15220rt c15220rt = c15280rz.A06;
        if (c15220rt != null) {
            EGLDisplay eGLDisplay = c15220rt.A01;
            if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
                EGL14.eglDestroySurface(eGLDisplay, c15220rt.A02);
                EGL14.eglDestroyContext(c15220rt.A01, c15220rt.A00);
                EGL14.eglReleaseThread();
                EGL14.eglTerminate(c15220rt.A01);
            }
            Surface surface = c15220rt.A03;
            surface.getClass();
            surface.release();
            c15220rt.A01 = EGL14.EGL_NO_DISPLAY;
            c15220rt.A00 = EGL14.EGL_NO_CONTEXT;
            c15220rt.A02 = EGL14.EGL_NO_SURFACE;
            c15220rt.A03 = null;
            c15280rz.A06 = null;
        }
        MediaMuxer mediaMuxer = c15280rz.A05;
        if (mediaMuxer != null) {
            mediaMuxer.stop();
            MediaMuxer mediaMuxer2 = c15280rz.A05;
            if (mediaMuxer2 != null) {
                mediaMuxer2.release();
            }
            c15280rz.A05 = null;
        }
    }

    public C15280rz() {
        HandlerThread handlerThread = new HandlerThread("photo_video_transcode");
        AbstractC08850ed.A00(handlerThread);
        this.A09 = handlerThread;
    }
}
