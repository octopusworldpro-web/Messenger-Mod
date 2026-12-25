package X;

import android.content.res.AssetManager;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.basic.NativeConfigFactory;

/* renamed from: X.eOy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88175eOy implements InterfaceC91356fJY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AssetManager A01;

    public C88175eOy(AssetManager assetManager, int i) {
        this.A01 = assetManager;
        this.A00 = i;
    }

    @Override // X.InterfaceC91356fJY
    public IgluConfigHolder Ai7() {
        IgluConfigHolder create = NativeConfigFactory.create(this.A01, false, false, false, this.A00);
        C65054Vlt.A16(create);
        return create;
    }
}
