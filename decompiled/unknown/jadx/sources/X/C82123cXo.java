package X;

import android.content.Context;
import android.view.OrientationEventListener;

/* renamed from: X.cXo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82123cXo extends OrientationEventListener {
    public final /* synthetic */ TextureViewSurfaceTextureListenerC82134cY3 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82123cXo(Context context, TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3) {
        super(context);
        this.A00 = textureViewSurfaceTextureListenerC82134cY3;
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i) {
        this.A00.A0Q.FR3(i);
    }
}
