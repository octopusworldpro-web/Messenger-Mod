package X;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.HardwareRenderer;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lVC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109977lVC {
    public int A00;
    public int A01;
    public HardwareRenderer A02;
    public RenderNode A03;
    public RenderNode A04;
    public ImageReader A05;
    public boolean A06;
    public Image A07;
    public Image A08;
    public Image A09;

    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap A00(Function1 function1, int i, int i2) {
        boolean z;
        ImageReader imageReader;
        HardwareRenderer hardwareRenderer;
        RenderNode renderNode;
        Image image;
        Image acquireLatestImage;
        C65054Vlt.A0v(function1);
        if (!this.A06) {
            if (this.A05 == null || this.A02 == null || this.A03 == null || this.A01 != i || this.A00 != i2) {
                A01();
                try {
                    ImageReader newInstance = ImageReader.newInstance(i, i2, 1, 3, 768L);
                    C65054Vlt.A16(newInstance);
                    try {
                        HardwareRenderer hardwareRenderer2 = new HardwareRenderer();
                        hardwareRenderer2.setSurface(newInstance.getSurface());
                        RenderNode renderNode2 = new RenderNode("bk_shader_effect_gpu_capture");
                        renderNode2.setPosition(0, 0, i, i2);
                        RenderNode renderNode3 = new RenderNode("bk_shader_effect_gpu_capture_root");
                        renderNode3.setPosition(0, 0, i, i2);
                        RecordingCanvas beginRecording = renderNode3.beginRecording();
                        C65054Vlt.A0r(beginRecording);
                        try {
                            beginRecording.drawRenderNode(renderNode2);
                            renderNode3.endRecording();
                            hardwareRenderer2.setContentRoot(renderNode3);
                            this.A05 = newInstance;
                            this.A02 = hardwareRenderer2;
                            this.A03 = renderNode2;
                            this.A04 = renderNode3;
                            this.A01 = i;
                            this.A00 = i2;
                        } catch (Throwable th) {
                            renderNode3.endRecording();
                            throw th;
                        }
                    } catch (Exception unused) {
                        newInstance.close();
                        this.A06 = true;
                    }
                } catch (Exception unused2) {
                    this.A06 = true;
                    z = false;
                }
            }
            z = true;
            if (z || (imageReader = this.A05) == null || (hardwareRenderer = this.A02) == null || (renderNode = this.A03) == null) {
                return null;
            }
            RecordingCanvas beginRecording2 = renderNode.beginRecording();
            C65054Vlt.A0r(beginRecording2);
            try {
                beginRecording2.drawColor(OcrPresenceGate.OPAQUE);
                function1.invoke(beginRecording2);
                renderNode.endRecording();
                hardwareRenderer.createRenderRequest().setWaitForPresent(true).syncAndDraw();
                image = this.A08;
                if (image != null) {
                    image.close();
                }
                this.A08 = this.A09;
                this.A09 = this.A07;
                this.A07 = null;
                acquireLatestImage = imageReader.acquireLatestImage();
                if (acquireLatestImage != null) {
                    return null;
                }
                HardwareBuffer hardwareBuffer = acquireLatestImage.getHardwareBuffer();
                if (hardwareBuffer == null) {
                    acquireLatestImage.close();
                    return null;
                }
                Bitmap wrapHardwareBuffer = Bitmap.wrapHardwareBuffer(hardwareBuffer, ColorSpace.get(ColorSpace.Named.SRGB));
                hardwareBuffer.close();
                if (wrapHardwareBuffer == null) {
                    acquireLatestImage.close();
                    return null;
                }
                this.A07 = acquireLatestImage;
                return wrapHardwareBuffer;
            } catch (Throwable th2) {
                renderNode.endRecording();
                throw th2;
            }
        }
        z = false;
        if (z) {
            return null;
        }
        RecordingCanvas beginRecording22 = renderNode.beginRecording();
        C65054Vlt.A0r(beginRecording22);
        beginRecording22.drawColor(OcrPresenceGate.OPAQUE);
        function1.invoke(beginRecording22);
        renderNode.endRecording();
        hardwareRenderer.createRenderRequest().setWaitForPresent(true).syncAndDraw();
        image = this.A08;
        if (image != null) {
        }
        this.A08 = this.A09;
        this.A09 = this.A07;
        this.A07 = null;
        acquireLatestImage = imageReader.acquireLatestImage();
        if (acquireLatestImage != null) {
        }
    }

    public final void A01() {
        Image image = this.A08;
        if (image != null) {
            image.close();
        }
        this.A08 = null;
        Image image2 = this.A09;
        if (image2 != null) {
            image2.close();
        }
        this.A09 = null;
        Image image3 = this.A07;
        if (image3 != null) {
            image3.close();
        }
        this.A07 = null;
        RenderNode renderNode = this.A04;
        if (renderNode != null) {
            renderNode.discardDisplayList();
        }
        this.A04 = null;
        RenderNode renderNode2 = this.A03;
        if (renderNode2 != null) {
            renderNode2.discardDisplayList();
        }
        this.A03 = null;
        HardwareRenderer hardwareRenderer = this.A02;
        if (hardwareRenderer != null) {
            hardwareRenderer.destroy();
        }
        this.A02 = null;
        ImageReader imageReader = this.A05;
        if (imageReader != null) {
            imageReader.close();
        }
        this.A05 = null;
        this.A01 = 0;
        this.A00 = 0;
    }
}
