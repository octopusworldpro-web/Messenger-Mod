package com.facebook.videolite.transcoder.resizer;

import X.C0PS;
import X.C65054Vlt;
import X.C86721dv2;
import X.HandlerThreadC82109cXZ;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

/* loaded from: classes15.dex */
public final class DummySurface extends Surface {
    public static C86721dv2 A02;
    public boolean A00;
    public final HandlerThreadC82109cXZ A01;

    public DummySurface(SurfaceTexture surfaceTexture, HandlerThreadC82109cXZ handlerThreadC82109cXZ) {
        super(surfaceTexture);
        this.A01 = handlerThreadC82109cXZ;
    }

    @Override // android.view.Surface
    public void release() {
        super.release();
        HandlerThreadC82109cXZ handlerThreadC82109cXZ = this.A01;
        synchronized (handlerThreadC82109cXZ) {
            if (!this.A00) {
                Handler handler = handlerThreadC82109cXZ.A00;
                if (handler == null) {
                    C65054Vlt.A1C("handler");
                    throw C0PS.createAndThrow();
                }
                handler.sendEmptyMessage(2);
                this.A00 = true;
            }
        }
    }
}
