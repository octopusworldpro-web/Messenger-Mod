package X;

import android.opengl.GLES20;
import android.opengl.GLException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSize;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlRectDrawer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlTextureFrameBuffer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlUtil;
import com.facebook.wearable.common.comms.rtc.hera.video.core.RendererCommon;
import com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrameDrawer;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ffw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerThreadC92604ffw extends HandlerThread {
    public static final String __redex_internal_original_name = "RenderThread";
    public Handler A00;
    public final EglBase A01;
    public final C95864gmS A02;
    public final RawVideoFrameDistributor A03;
    public final String A04;
    public final List A05;
    public final TreeSet A06;
    public final LinkedBlockingQueue A07;
    public final Function1 A08;
    public volatile int A09;
    public volatile int A0A;
    public volatile int A0B;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HandlerThreadC92604ffw(EglBase.Context context, RawVideoFrameDistributor rawVideoFrameDistributor, Function1 function1) {
        super(r0);
        String A00 = C5N8.A00(498);
        this.A04 = A00;
        this.A03 = rawVideoFrameDistributor;
        this.A08 = function1;
        this.A06 = new TreeSet(new C100105iJD());
        EglBase create = EglBase.CC.create(context, EglBase.CONFIG_PIXEL_BUFFER);
        this.A01 = create;
        GlRectDrawer glRectDrawer = new GlRectDrawer();
        YuvConverter yuvConverter = new YuvConverter();
        VideoFrameDrawer videoFrameDrawer = new VideoFrameDrawer();
        C95864gmS c95864gmS = new C95864gmS();
        c95864gmS.A04 = this;
        c95864gmS.A00 = create;
        c95864gmS.A01 = glRectDrawer;
        c95864gmS.A03 = yuvConverter;
        c95864gmS.A02 = videoFrameDrawer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c95864gmS;
        ArrayList A12 = AnonymousClass001.A12(3);
        int i = 0;
        do {
            A12.add(new GlTextureFrameBuffer(6408));
            i++;
        } while (i < 3);
        this.A05 = A12;
        this.A07 = new LinkedBlockingQueue(A12);
        this.A0B = 480;
        this.A0A = 480;
    }

    private final void A00(VideoFrame videoFrame) {
        RawVideoFrameDistributor rawVideoFrameDistributor = this.A03;
        if (AnonymousClass001.A1T(rawVideoFrameDistributor.A08.getValue())) {
            synchronized (rawVideoFrameDistributor.A04) {
                Iterator A19 = AnonymousClass001.A19(rawVideoFrameDistributor.A06);
                while (A19.hasNext()) {
                    ((EglRenderer) AbstractC213719y.A0m(A19)).onFrame(videoFrame);
                }
                Iterator it = rawVideoFrameDistributor.A07.iterator();
                while (it.hasNext()) {
                    Function1 function1 = ((IRawVideoSource.FrameOutput) it.next()).onFrame;
                    C95615gh7 c95615gh7 = new C95615gh7();
                    c95615gh7.A00 = videoFrame;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c95615gh7);
                }
                Function0 function0 = rawVideoFrameDistributor.A01;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } else {
            WarpLog.Companion.w(C5N8.A00(1255), "onFrame: source is not active", (Throwable) null);
        }
        videoFrame.release();
    }

    public static final void A01(HandlerThreadC92604ffw handlerThreadC92604ffw, Integer num, List list) {
        Object next;
        if (!handlerThreadC92604ffw.A02() && handlerThreadC92604ffw.A00 != null) {
            handlerThreadC92604ffw.A03().post(new RunnableC100028iHn(handlerThreadC92604ffw, num, list));
            return;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                IVideoSize iVideoSize = (IVideoSize) next;
                int width = iVideoSize.getWidth() * iVideoSize.getHeight();
                do {
                    Object next2 = it.next();
                    IVideoSize iVideoSize2 = (IVideoSize) next2;
                    int width2 = iVideoSize2.getWidth() * iVideoSize2.getHeight();
                    if (width < width2) {
                        next = next2;
                        width = width2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        IVideoSize iVideoSize3 = (IVideoSize) next;
        if (iVideoSize3 != null) {
            handlerThreadC92604ffw.A0B = iVideoSize3.getWidth();
            handlerThreadC92604ffw.A0A = iVideoSize3.getHeight();
        }
    }

    private final boolean A02() {
        Looper looper = getLooper();
        return C65054Vlt.areEqual(looper != null ? looper.getThread() : null, Thread.currentThread());
    }

    public final Handler A03() {
        Handler handler = this.A00;
        if (handler != null) {
            return handler;
        }
        C65054Vlt.A1C("handler");
        throw C0PS.createAndThrow();
    }

    public final Object A04(Function1 function1, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        A03().post(new RunnableC100027iHm(this, function1, A0u));
        return A0u.A0E();
    }

    public final void A05(int i) {
        if (A02() || this.A00 == null) {
            this.A09 = i;
        } else {
            A03().post(new RunnableC99957iGV(this, i));
        }
    }

    public final void A06(AbstractC99272hzw abstractC99272hzw) {
        Looper looper = getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0R("removeInput called after render thread quit");
        }
        if (KDC.A1P(looper)) {
            this.A06.remove(abstractC99272hzw);
        } else {
            A03().post(new RunnableC99956iGU(abstractC99272hzw, this));
        }
    }

    public final void A07(AbstractC99272hzw abstractC99272hzw, Function0 function0) {
        if (!A02() && this.A00 != null) {
            A03().post(new RunnableC100030iHp(abstractC99272hzw, this, function0));
            return;
        }
        TreeSet treeSet = this.A06;
        synchronized (treeSet) {
            if (treeSet.contains(abstractC99272hzw)) {
                treeSet.remove(abstractC99272hzw);
                function0.invoke();
                treeSet.add(abstractC99272hzw);
            }
        }
    }

    public final void A08(AbstractC99272hzw abstractC99272hzw, boolean z) {
        WarpLog.Companion companion;
        String str;
        String str2;
        VideoFrame videoFrame;
        AbstractC94524gEz abstractC94524gEz;
        int i;
        VideoFrame.TextureBuffer.Type type;
        Object obj;
        C6C1 c6c1;
        VideoFrame videoFrame2;
        VideoFrame.TextureBuffer textureBuffer;
        if (!A02()) {
            if (this.A00 != null) {
                A03().post(new RunnableC100029iHo(abstractC99272hzw, this, z));
                return;
            }
            return;
        }
        if (z) {
            if (abstractC99272hzw instanceof AbstractC94524gEz) {
                ((AbstractC94524gEz) abstractC99272hzw).A02();
                return;
            }
            return;
        }
        if (this.A09 == 0) {
            TreeSet treeSet = this.A06;
            if (treeSet.size() != 0) {
                if ((treeSet instanceof Collection) && treeSet.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = treeSet.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        AbstractC99272hzw abstractC99272hzw2 = (AbstractC99272hzw) it.next();
                        if ((abstractC99272hzw2 instanceof C94521gEw ? ((C94521gEw) abstractC99272hzw2).A05 : ((C94522gEx) abstractC99272hzw2).A0B) && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (i <= 1) {
                    Iterator it2 = treeSet.iterator();
                    while (true) {
                        type = null;
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        AbstractC99272hzw abstractC99272hzw3 = (AbstractC99272hzw) obj;
                        if (abstractC99272hzw3 instanceof C94521gEw ? ((C94521gEw) abstractC99272hzw3).A05 : ((C94522gEx) abstractC99272hzw3).A0B) {
                            break;
                        }
                    }
                    AbstractC99272hzw abstractC99272hzw4 = (AbstractC99272hzw) obj;
                    if (abstractC99272hzw4 != null && (c6c1 = abstractC99272hzw4.A02) != null && c6c1.A02 == 0.0f && c6c1.A03 == 0.0f && c6c1.A01 == 1.0f && c6c1.A00 == 1.0f) {
                        if (abstractC99272hzw4 instanceof C94522gEx) {
                            C94522gEx c94522gEx = (C94522gEx) abstractC99272hzw4;
                            c94522gEx.A02();
                            Thread currentThread = Thread.currentThread();
                            C95864gmS c95864gmS = c94522gEx.A05;
                            HandlerThreadC92604ffw handlerThreadC92604ffw = c95864gmS.A04;
                            if (!currentThread.equals(handlerThreadC92604ffw)) {
                                throw AbstractC92361faq.A0i();
                            }
                            c94522gEx.A08 = true;
                            videoFrame2 = new VideoFrame(new TextureBufferImpl(c94522gEx.A02, c94522gEx.A01, VideoFrame.TextureBuffer.Type.OES, c94522gEx.A00, RendererCommon.convertMatrixToAndroidGraphicsMatrix(c94522gEx.A09), handlerThreadC92604ffw.A03(), c95864gmS.A03, new RunnableC99846iDb(c94522gEx)), 0, System.nanoTime());
                        } else if (abstractC99272hzw4 instanceof C94521gEw) {
                            VideoFrame videoFrame3 = ((C94521gEw) abstractC99272hzw4).A01;
                            VideoFrame.Buffer buffer = videoFrame3 != null ? videoFrame3.buffer : null;
                            if ((buffer instanceof VideoFrame.TextureBuffer) && (textureBuffer = (VideoFrame.TextureBuffer) buffer) != null) {
                                type = textureBuffer.getType();
                            }
                            if (type == VideoFrame.TextureBuffer.Type.OES) {
                                videoFrame2 = new VideoFrame(buffer, videoFrame3.rotation, System.nanoTime());
                            }
                        }
                        A00(videoFrame2);
                        return;
                    }
                }
            }
        }
        LinkedBlockingQueue linkedBlockingQueue = this.A07;
        GlTextureFrameBuffer glTextureFrameBuffer = (GlTextureFrameBuffer) linkedBlockingQueue.poll(15L, TimeUnit.MILLISECONDS);
        if (glTextureFrameBuffer == null) {
            WarpLog.Companion.w(this.A04, "Dropping frame due to running out of frame buffers.", (Throwable) null);
            Iterator it3 = this.A06.iterator();
            while (it3.hasNext()) {
                AbstractC99272hzw abstractC99272hzw5 = (AbstractC99272hzw) it3.next();
                if ((abstractC99272hzw5 instanceof AbstractC94524gEz) && (abstractC94524gEz = (AbstractC94524gEz) abstractC99272hzw5) != null) {
                    abstractC94524gEz.A02();
                }
            }
            return;
        }
        try {
            glTextureFrameBuffer.setSize(this.A0B, this.A0A);
            GLES20.glBindFramebuffer(36160, glTextureFrameBuffer.frameBufferId);
            GlUtil.checkNoGLES2Error("glBindFramebuffer");
            AbstractC92361faq.A11();
            Iterator A10 = AbstractC213519w.A10(this.A06);
            while (A10.hasNext()) {
                AbstractC99272hzw abstractC99272hzw6 = (AbstractC99272hzw) A10.next();
                int i2 = this.A0B;
                int i3 = this.A0A;
                int i4 = this.A09;
                if (abstractC99272hzw6 instanceof C94521gEw) {
                    C94521gEw c94521gEw = (C94521gEw) abstractC99272hzw6;
                    if (c94521gEw.A05 && (videoFrame = c94521gEw.A01) != null) {
                        videoFrame.retain();
                        C6C1 A01 = ((AbstractC99272hzw) c94521gEw).A02.A01(i4);
                        float f = i2;
                        int A07 = AbstractC57875Sfu.A07(f, A01.A02);
                        float f2 = i3;
                        int A072 = AbstractC57875Sfu.A07(f2, A01.A03);
                        int A073 = AbstractC57875Sfu.A07(f, A01.A01);
                        int A074 = AbstractC57875Sfu.A07(f2, A01.A00);
                        C97217hBv c97217hBv = c94521gEw.A03;
                        c97217hBv.A00(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight(), A073, A074, i4 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                        C95864gmS c95864gmS2 = c94521gEw.A02;
                        c95864gmS2.A02.drawFrame(videoFrame, c95864gmS2.A01, c97217hBv.A05, A07, A072, A073, A074);
                        videoFrame.release();
                    }
                } else {
                    C94522gEx c94522gEx2 = (C94522gEx) abstractC99272hzw6;
                    Thread currentThread2 = Thread.currentThread();
                    C95864gmS c95864gmS3 = c94522gEx2.A05;
                    if (!currentThread2.equals(c95864gmS3.A04)) {
                        throw AbstractC92361faq.A0i();
                    }
                    if (c94522gEx2.A0B) {
                        if (c94522gEx2.A02()) {
                            C97217hBv c97217hBv2 = c94522gEx2.A06;
                            float[] fArr = c94522gEx2.A09;
                            C65054Vlt.A13(fArr);
                            if (fArr.length != 16) {
                                C15700sj.A0F("HeraDrawingMatrix", AnonymousClass001.A0k(".size", AnonymousClass001.A0v(fArr, "matrix size != TEX_MATRIX_SIZE, got matrix size:")));
                                throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
                            }
                            c97217hBv2.A00 = RendererCommon.convertMatrixToAndroidGraphicsMatrix(fArr);
                            c97217hBv2.A01 = true;
                        }
                        C6C1 A012 = ((AbstractC99272hzw) c94522gEx2).A02.A01(i4);
                        float f3 = i2;
                        float f4 = f3 * A012.A01;
                        int A02 = C23H.A02(f4);
                        float f5 = i3;
                        float f6 = f5 * A012.A00;
                        int A022 = C23H.A02(f6);
                        C97217hBv c97217hBv3 = c94522gEx2.A06;
                        c97217hBv3.A00(c94522gEx2.A02, c94522gEx2.A01, A02, A022, i4 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                        c95864gmS3.A01.drawOes(c94522gEx2.A00, c97217hBv3.A02, c94522gEx2.A02, c94522gEx2.A01, AbstractC57875Sfu.A07(f3, A012.A02), AbstractC57875Sfu.A07(f5, A012.A03), C23H.A02(f4), C23H.A02(f6));
                    } else {
                        continue;
                    }
                }
            }
            GLES20.glFinish();
            GLES20.glBindFramebuffer(36160, 0);
            A00(new VideoFrame(new TextureBufferImpl(this.A0B, this.A0A, VideoFrame.TextureBuffer.Type.RGB, glTextureFrameBuffer.textureId, AbstractC51768PlK.A0C(), A03(), this.A02.A03, new RunnableC99955iGT(glTextureFrameBuffer, this)), 0, System.nanoTime()));
        } catch (GlUtil.GlOutOfMemoryException e) {
            e = e;
            companion = WarpLog.Companion;
            str = this.A04;
            str2 = "GL OOM while rendering frame, skipping.";
            companion.e(str, str2, e);
            GLES20.glBindFramebuffer(36160, 0);
            linkedBlockingQueue.add(glTextureFrameBuffer);
        } catch (GLException e2) {
            e = e2;
            companion = WarpLog.Companion;
            str = this.A04;
            str2 = "GL error while rendering frame, skipping.";
            companion.e(str, str2, e);
            GLES20.glBindFramebuffer(36160, 0);
            linkedBlockingQueue.add(glTextureFrameBuffer);
        }
    }

    @Override // android.os.HandlerThread
    public void onLooperPrepared() {
        Looper looper = getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0Q();
        }
        Handler handler = new Handler(looper);
        Looper looper2 = getLooper();
        if (!C65054Vlt.areEqual(looper2 != null ? looper2.getThread() : null, Thread.currentThread())) {
            WarpLog.Companion.w(this.A04, "looper thread is not current thread.", (Throwable) null);
            throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
        }
        RawVideoFrameDistributor rawVideoFrameDistributor = this.A03;
        C100789iYO c100789iYO = new C100789iYO(this, 10);
        synchronized (rawVideoFrameDistributor.A04) {
            rawVideoFrameDistributor.A02 = c100789iYO;
            if (!rawVideoFrameDistributor.A05.isEmpty()) {
                RawVideoFrameDistributor.A02(rawVideoFrameDistributor);
            }
        }
        EglBase eglBase = this.A01;
        eglBase.createDummyPbufferSurface();
        eglBase.makeCurrent();
        GLES20.glPixelStorei(3317, 1);
        this.A00 = handler;
        this.A08.invoke(this);
    }
}
