package com.facebook.wearable.common.comms.rtc.hera.video.util;

import X.AbstractC96684h0c;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C95787gkl;
import X.C99275i09;
import X.C99276i0A;
import X.InterfaceC101357ilm;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase14Impl;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlUtil;
import com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class DummySurface extends Surface {
    public final InterfaceC101357ilm backing;
    public boolean released;

    public DummySurface(InterfaceC101357ilm interfaceC101357ilm) {
        super(interfaceC101357ilm.DbR());
        this.backing = interfaceC101357ilm;
    }

    public static final DummySurface A00() {
        C99276i0A c99276i0A = new C99276i0A();
        EglBase create = EglBase.CC.create();
        c99276i0A.A01 = create;
        try {
            EglBase.Context eglBaseContext = create.getEglBaseContext();
            C65054Vlt.A0r(eglBaseContext);
            SurfaceTextureHelper create2 = SurfaceTextureHelper.create("DummySurfaceDrain", eglBaseContext);
            if (create2 == null) {
                throw AnonymousClass001.A0R("SurfaceTextureHelper.create returned null; EGL is unavailable");
            }
            c99276i0A.A02 = create2;
            Handler handler = create2.handler;
            C65054Vlt.A0r(handler);
            c99276i0A.A00 = handler;
            try {
                create2.setTextureSize(176, 144);
                create2.startListening(AbstractC96684h0c.A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new DummySurface(c99276i0A);
            } catch (Exception e) {
                C99276i0A.A00(c99276i0A);
                throw e;
            }
        } catch (Exception e2) {
            c99276i0A.A01.release();
            throw e2;
        }
    }

    @Override // android.view.Surface
    public synchronized void release() {
        if (!this.released) {
            this.backing.release();
            super.release();
            this.released = true;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DummySurface() {
        this(r1);
        int[] iArr = EglBase.CONFIG_PIXEL_BUFFER;
        EglBase.CC cc = EglBase.CC.$redex_init_class;
        EglBase14Impl eglBase14Impl = new EglBase14Impl(null, iArr);
        eglBase14Impl.createDummyPbufferSurface();
        eglBase14Impl.makeCurrent();
        int generateTexture = GlUtil.generateTexture(36197);
        SurfaceTexture surfaceTexture = new SurfaceTexture(generateTexture);
        C95787gkl c95787gkl = new C95787gkl();
        c95787gkl.A02 = eglBase14Impl;
        c95787gkl.A00 = generateTexture;
        c95787gkl.A01 = surfaceTexture;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99275i09 c99275i09 = new C99275i09();
        c99275i09.A00 = c95787gkl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
