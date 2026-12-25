package com.facebook.onecamera.components.mediapipeline.gl.context.igl;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C81755cRY;
import X.InterfaceC22923BUl;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class IglTextureCreator {
    public final IglContext iglContext;

    static {
        SoLoader.loadLibrary("mediapipeline-igl-context");
    }

    public IglTextureCreator(IglContext iglContext) {
        C65054Vlt.A13(iglContext);
        this.iglContext = iglContext;
    }

    private final native IglFrameBuffer createFrameBufferNative(IglContext iglContext, boolean z, int i, int i2, int i3, int i4);

    public static /* synthetic */ IglTexture createOesTexture$default(IglTextureCreator iglTextureCreator, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return iglTextureCreator.createOesTexture(i, i2);
    }

    private final native IglTexture createOesTextureNative(IglContext iglContext, int i, int i2);

    public final InterfaceC22923BUl createFrameBuffer(int i, int i2, C81755cRY c81755cRY, boolean z) {
        int i3;
        int i4;
        if (c81755cRY != null) {
            i3 = c81755cRY.A00;
            i4 = c81755cRY.A01;
            c81755cRY.A00(i, i2);
        } else {
            i3 = -1;
            i4 = -1;
        }
        IglFrameBuffer createFrameBufferNative = createFrameBufferNative(this.iglContext, z, i, i2, i3, i4);
        if (createFrameBufferNative != null) {
            return createFrameBufferNative;
        }
        throw AnonymousClass001.A0Y("failed to create framebuffer natively");
    }

    public final IglTexture createOesTexture(int i, int i2) {
        IglTexture createOesTextureNative = createOesTextureNative(this.iglContext, i, i2);
        if (createOesTextureNative != null) {
            return createOesTextureNative;
        }
        throw AnonymousClass001.A0Y("failed to create oes texture natively");
    }
}
