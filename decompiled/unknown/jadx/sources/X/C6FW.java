package X;

import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCamera;
import kotlin.Unit;
import xplat.wearable.comms.calling.hera.engine.base.kotlin.WarpEngineBaseImpl;

/* renamed from: X.6FW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FW implements C8FJ {
    public FeatureCamera A00;
    public C0T4 A01;
    public WarpEngineBaseImpl A02;

    @Override // X.C8FJ
    public /* bridge */ EngineEnhancer getNativeEnhancer() {
        return null;
    }

    @Override // X.C8FJ
    public ModuleInterface getNativeModule() {
        FeatureCamera featureCamera = this.A00;
        if (featureCamera != null) {
            return featureCamera.getModule();
        }
        C65054Vlt.A1C("featureCamera");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FJ
    public Object load(C4I3 c4i3) {
        FeatureCamera create = FeatureCamera.CppProxy.create();
        C65054Vlt.A0r(create);
        this.A00 = create;
        return Unit.INSTANCE;
    }

    @Override // X.C8FJ
    public void loadNativeLibraries() {
        SoLoader.loadLibrary("callenginecamera");
    }
}
