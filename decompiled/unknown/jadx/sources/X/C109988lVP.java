package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lVP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109988lVP {
    public Bitmap A00;
    public BitmapShader A01;
    public RenderNode A02;
    public RuntimeShader A03;
    public final Paint A05;
    public final Matrix A04 = AbstractC51768PlK.A0C();
    public final Paint A06 = new Paint();

    public C109988lVP() {
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        this.A05 = paint;
    }

    public final void A00() {
        RenderNode renderNode;
        if (Build.VERSION.SDK_INT >= 29 && (renderNode = this.A02) != null) {
            renderNode.discardDisplayList();
        }
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        this.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (r0 != 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Bitmap bitmap, Canvas canvas, RenderEffect renderEffect, C68525XOo c68525XOo, int i, int i2) {
        if (renderEffect == null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.A05);
            return;
        }
        int i3 = c68525XOo.A01;
        float f = i3;
        int i4 = c68525XOo.A03;
        float f2 = i4;
        int i5 = c68525XOo.A02;
        int i6 = i + i3 + i5;
        int i7 = c68525XOo.A00;
        int i8 = i2 + i4 + i7;
        boolean z = i3 == 0 && i4 == 0 && i5 == 0;
        RenderNode renderNode = this.A02;
        if (renderNode == null) {
            renderNode = new RenderNode("bk_shader_effect_host");
            this.A02 = renderNode;
        }
        renderNode.setPosition(0, 0, i6, i8);
        renderNode.setRenderEffect(renderEffect);
        RecordingCanvas beginRecording = renderNode.beginRecording();
        C65054Vlt.A0r(beginRecording);
        try {
            if (z) {
                beginRecording.drawBitmap(bitmap, 0.0f, 0.0f, this.A05);
            } else {
                BitmapShader bitmapShader = this.A01;
                if (bitmapShader == null || bitmap != this.A00) {
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    this.A00 = bitmap;
                    this.A01 = bitmapShader;
                }
                Matrix matrix = this.A04;
                matrix.setTranslate(f, f2);
                bitmapShader.setLocalMatrix(matrix);
                Paint paint = this.A06;
                paint.setShader(bitmapShader);
                try {
                    beginRecording.drawRect(0.0f, 0.0f, i6, i8, paint);
                    paint.setShader(null);
                } catch (Throwable th) {
                    paint.setShader(null);
                    throw th;
                }
            }
            if (z) {
                canvas.drawRenderNode(renderNode);
                return;
            }
            int save = canvas.save();
            canvas.translate(-f, -f2);
            try {
                canvas.drawRenderNode(renderNode);
            } finally {
                canvas.restoreToCount(save);
            }
        } finally {
            renderNode.endRecording();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0025, code lost:
    
        if (r0 != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Canvas canvas, RenderEffect renderEffect, C68525XOo c68525XOo, Function1 function1, int i, int i2) {
        RenderEffect renderEffect2 = renderEffect;
        C65054Vlt.A0y(function1);
        int i3 = c68525XOo.A01;
        float f = i3;
        int i4 = c68525XOo.A03;
        float f2 = i4;
        int i5 = c68525XOo.A02;
        int i6 = i3 + i + i5;
        int i7 = c68525XOo.A00;
        int i8 = i4 + i2 + i7;
        boolean z = i3 == 0 && i4 == 0 && i5 == 0;
        RuntimeShader runtimeShader = this.A03;
        if (runtimeShader == null) {
            runtimeShader = new RuntimeShader("uniform shader inputImage;\nuniform float2 bkClampMin;\nuniform float2 bkClampMax;\nhalf4 main(float2 coord) {\n  return inputImage.eval(clamp(coord, bkClampMin, bkClampMax));\n}\n");
            this.A03 = runtimeShader;
        }
        runtimeShader.setFloatUniform("bkClampMin", f + 0.5f, f2 + 0.5f);
        runtimeShader.setFloatUniform("bkClampMax", (i + f) - 0.5f, (i2 + f2) - 0.5f);
        RenderEffect createRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(runtimeShader, "inputImage");
        C65054Vlt.A0r(createRuntimeShaderEffect);
        renderEffect2 = RenderEffect.createChainEffect(renderEffect2, createRuntimeShaderEffect);
        C65054Vlt.A16(renderEffect2);
        RenderNode renderNode = this.A02;
        if (renderNode == null) {
            renderNode = new RenderNode("bk_shader_effect_host");
            this.A02 = renderNode;
        }
        renderNode.setPosition(0, 0, i6, i8);
        renderNode.setRenderEffect(renderEffect2);
        RecordingCanvas beginRecording = renderNode.beginRecording();
        C65054Vlt.A0r(beginRecording);
        try {
            beginRecording.drawColor(OcrPresenceGate.OPAQUE);
            if (!z) {
                beginRecording.translate(f, f2);
            }
            function1.invoke(beginRecording);
            if (z) {
                canvas.drawRenderNode(renderNode);
                return;
            }
            int save = canvas.save();
            canvas.translate(-f, -f2);
            try {
                canvas.drawRenderNode(renderNode);
            } finally {
                canvas.restoreToCount(save);
            }
        } finally {
            renderNode.endRecording();
        }
    }
}
