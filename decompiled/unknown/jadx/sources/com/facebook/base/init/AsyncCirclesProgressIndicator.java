package com.facebook.base.init;

import X.AbstractSurfaceHolderCallback2C09820gS;
import X.C07F;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.view.SurfaceHolder;

/* loaded from: classes.dex */
public final class AsyncCirclesProgressIndicator extends AbstractSurfaceHolderCallback2C09820gS {
    public int A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public final Paint A05;
    public final Paint A06;

    @Override // X.AbstractSurfaceHolderCallback2C09820gS
    public void A06(SurfaceHolder surfaceHolder) {
        Canvas lockCanvas;
        if (surfaceHolder == null || (lockCanvas = surfaceHolder.lockCanvas()) == null) {
            return;
        }
        int i = 0;
        lockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
        while (i < 5) {
            float f = this.A02;
            lockCanvas.drawCircle(((i * (this.A04 - (2.0f * f))) / 4.0f) + f, this.A03 + f, f, this.A00 % 5 == i ? this.A06 : this.A05);
            i++;
        }
        if (surfaceHolder.getSurface() == null || !surfaceHolder.getSurface().isValid()) {
            return;
        }
        try {
            surfaceHolder.unlockCanvasAndPost(lockCanvas);
        } catch (IllegalArgumentException unused) {
        }
    }

    public AsyncCirclesProgressIndicator(Context context, float f, float f2, float f3, int i, int i2) {
        super(context);
        super.A02 = 0;
        setZOrderOnTop(true);
        SurfaceHolder holder = getHolder();
        holder.setFormat(-3);
        holder.addCallback(this);
        Paint paint = new Paint(1);
        this.A06 = paint;
        Paint paint2 = new Paint(1);
        this.A05 = paint2;
        this.A04 = f;
        this.A01 = f2;
        this.A03 = f3;
        this.A02 = f2 / 2.0f;
        paint2.setColor(i);
        paint.setColor(i2);
        setBackgroundColor(0);
        getHolder().setFixedSize((int) this.A04, (int) (this.A01 + this.A03));
        A05();
    }

    public void finalize() {
        int A03 = C07F.A03(1933660493);
        try {
            A03();
            C07F.A09(1241942244, A03);
        } catch (Throwable th) {
            C07F.A09(566026877, A03);
            throw th;
        }
    }
}
