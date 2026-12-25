package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27623Dw3;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1F3;
import X.C1RH;
import X.C4I3;
import X.C4N8;
import X.C65054Vlt;
import X.C6ED;
import X.InterfaceC166088Oo;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC80482c4f;
import com.facebook.soloader.SoLoader;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfig;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudio;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.Engine;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder;
import com.meta.wearable.comms.calling.hera.engine.base.EngineFactory;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCamera;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCore;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDevice;
import com.meta.wearable.comms.calling.hera.engine.reactions.FeatureReactions;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideo;
import com.meta.wearable.comms.calling.hera.engine.videoescalation.FeatureVideoEscalation;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public class HeraNativeCallEngine implements IHeraCallEngine {
    public static final Companion Companion = new Companion();
    public static boolean haveNativeLibrariesLoaded;
    public final HeraCallEngineConfig config;
    public volatile Engine engine;
    public FeatureAudio featureAudio;
    public FeatureCamera featureCamera;
    public FeatureCodecAvatar featureCodecAvatar;
    public FeatureCore featureCore;
    public FeatureDevice featureDevice;
    public FeatureReactions featureReactions;
    public FeatureVideo featureVideo;
    public FeatureVideoEscalation featureVideoEscalation;
    public EngineEnhancerRecorder recorder;
    public final InterfaceC27704DxS scope;
    public final C0T4 stateFlow$delegate;
    public final InterfaceC166088Oo waitable;

    public HeraNativeCallEngine(HeraCallEngineConfig heraCallEngineConfig, InterfaceC27704DxS interfaceC27704DxS, InterfaceC166088Oo interfaceC166088Oo) {
        AbstractC213719y.A1G(heraCallEngineConfig, interfaceC27704DxS, interfaceC166088Oo);
        this.config = heraCallEngineConfig;
        this.scope = interfaceC27704DxS;
        this.waitable = interfaceC166088Oo;
        this.stateFlow$delegate = C0T0.A00(C0PC.A0C, new HeraNativeCallEngine$stateFlow$2(this));
    }

    public static /* synthetic */ Object constructModules$suspendImpl(HeraNativeCallEngine heraNativeCallEngine, C4I3 c4i3) {
        FeatureCore create = FeatureCore.CppProxy.create();
        C65054Vlt.A0r(create);
        heraNativeCallEngine.featureCore = create;
        FeatureAudio create2 = FeatureAudio.CppProxy.create();
        C65054Vlt.A0r(create2);
        heraNativeCallEngine.featureAudio = create2;
        FeatureCamera create3 = FeatureCamera.CppProxy.create();
        C65054Vlt.A0r(create3);
        heraNativeCallEngine.featureCamera = create3;
        FeatureVideo create4 = FeatureVideo.CppProxy.create();
        C65054Vlt.A0r(create4);
        heraNativeCallEngine.featureVideo = create4;
        FeatureDevice create5 = FeatureDevice.CppProxy.create();
        C65054Vlt.A0r(create5);
        heraNativeCallEngine.featureDevice = create5;
        FeatureVideoEscalation create6 = FeatureVideoEscalation.CppProxy.create();
        C65054Vlt.A0r(create6);
        heraNativeCallEngine.featureVideoEscalation = create6;
        FeatureCodecAvatar create7 = FeatureCodecAvatar.CppProxy.create();
        C65054Vlt.A0r(create7);
        heraNativeCallEngine.featureCodecAvatar = create7;
        FeatureReactions create8 = FeatureReactions.CppProxy.create();
        C65054Vlt.A0r(create8);
        heraNativeCallEngine.featureReactions = create8;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object init$suspendImpl(HeraNativeCallEngine heraNativeCallEngine, C4I3 c4i3) {
        HeraNativeCallEngine$init$1 heraNativeCallEngine$init$1;
        int i;
        HeraCallEngineConfig heraCallEngineConfig;
        if (c4i3 instanceof HeraNativeCallEngine$init$1) {
            heraNativeCallEngine$init$1 = (HeraNativeCallEngine$init$1) c4i3;
            int i2 = heraNativeCallEngine$init$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                heraNativeCallEngine$init$1.label = i2 - Integer.MIN_VALUE;
                Object obj = heraNativeCallEngine$init$1.result;
                i = heraNativeCallEngine$init$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (heraNativeCallEngine.engine == null) {
                        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                        heraNativeCallEngine$init$1.label = 1;
                        loadNativeLibraries$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i == 2) {
                        heraNativeCallEngine = (HeraNativeCallEngine) heraNativeCallEngine$init$1.L$0;
                        AnonymousClass054.A01(obj);
                        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                        heraNativeCallEngine$init$1.label = 3;
                        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                        heraNativeCallEngine$init$1.label = 4;
                        registerModules$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
                        heraCallEngineConfig = heraNativeCallEngine.config;
                        if (heraCallEngineConfig.enableRecorder) {
                        }
                        heraNativeCallEngine.getEngine().init();
                        C6ED c6ed = (C6ED) heraNativeCallEngine.waitable;
                        c6ed.A00.set(true);
                        AbstractC27623Dw3.A1D(true, c6ed.A01);
                        return Unit.INSTANCE;
                    }
                    if (i == 3) {
                        heraNativeCallEngine = (HeraNativeCallEngine) heraNativeCallEngine$init$1.L$0;
                        AnonymousClass054.A01(obj);
                        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                        heraNativeCallEngine$init$1.label = 4;
                        registerModules$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
                        heraCallEngineConfig = heraNativeCallEngine.config;
                        if (heraCallEngineConfig.enableRecorder) {
                        }
                        heraNativeCallEngine.getEngine().init();
                        C6ED c6ed2 = (C6ED) heraNativeCallEngine.waitable;
                        c6ed2.A00.set(true);
                        AbstractC27623Dw3.A1D(true, c6ed2.A01);
                        return Unit.INSTANCE;
                    }
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    heraNativeCallEngine = (HeraNativeCallEngine) heraNativeCallEngine$init$1.L$0;
                    AnonymousClass054.A01(obj);
                    heraCallEngineConfig = heraNativeCallEngine.config;
                    if (heraCallEngineConfig.enableRecorder) {
                        EngineEnhancerRecorder create = EngineEnhancerRecorder.CppProxy.create(heraCallEngineConfig.tag, (short) 200);
                        C65054Vlt.A0r(create);
                        heraNativeCallEngine.recorder = create;
                        Engine engine = heraNativeCallEngine.getEngine();
                        EngineEnhancerRecorder engineEnhancerRecorder = heraNativeCallEngine.recorder;
                        if (engineEnhancerRecorder == null) {
                            C65054Vlt.A1C("recorder");
                            throw C0PS.createAndThrow();
                        }
                        engine.attachEnhancer(engineEnhancerRecorder.getEnhancer());
                    }
                    heraNativeCallEngine.getEngine().init();
                    C6ED c6ed22 = (C6ED) heraNativeCallEngine.waitable;
                    c6ed22.A00.set(true);
                    AbstractC27623Dw3.A1D(true, c6ed22.A01);
                    return Unit.INSTANCE;
                }
                heraNativeCallEngine = (HeraNativeCallEngine) heraNativeCallEngine$init$1.L$0;
                AnonymousClass054.A01(obj);
                Engine create2 = EngineFactory.CppProxy.create();
                C65054Vlt.A0r(create2);
                heraNativeCallEngine.engine = create2;
                heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                heraNativeCallEngine$init$1.label = 2;
                constructModules$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
                heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                heraNativeCallEngine$init$1.label = 3;
                heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
                heraNativeCallEngine$init$1.label = 4;
                registerModules$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
                heraCallEngineConfig = heraNativeCallEngine.config;
                if (heraCallEngineConfig.enableRecorder) {
                }
                heraNativeCallEngine.getEngine().init();
                C6ED c6ed222 = (C6ED) heraNativeCallEngine.waitable;
                c6ed222.A00.set(true);
                AbstractC27623Dw3.A1D(true, c6ed222.A01);
                return Unit.INSTANCE;
            }
        }
        heraNativeCallEngine$init$1 = new HeraNativeCallEngine$init$1(heraNativeCallEngine, c4i3);
        Object obj2 = heraNativeCallEngine$init$1.result;
        i = heraNativeCallEngine$init$1.label;
        if (i != 0) {
        }
        Engine create22 = EngineFactory.CppProxy.create();
        C65054Vlt.A0r(create22);
        heraNativeCallEngine.engine = create22;
        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
        heraNativeCallEngine$init$1.label = 2;
        constructModules$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
        heraNativeCallEngine$init$1.label = 3;
        heraNativeCallEngine$init$1.L$0 = heraNativeCallEngine;
        heraNativeCallEngine$init$1.label = 4;
        registerModules$suspendImpl(heraNativeCallEngine, heraNativeCallEngine$init$1);
        heraCallEngineConfig = heraNativeCallEngine.config;
        if (heraCallEngineConfig.enableRecorder) {
        }
        heraNativeCallEngine.getEngine().init();
        C6ED c6ed2222 = (C6ED) heraNativeCallEngine.waitable;
        c6ed2222.A00.set(true);
        AbstractC27623Dw3.A1D(true, c6ed2222.A01);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object loadNativeLibraries$suspendImpl(HeraNativeCallEngine heraNativeCallEngine, C4I3 c4i3) {
        if (!haveNativeLibrariesLoaded) {
            SoLoader.loadLibrary("callenginebase");
            SoLoader.loadLibrary("callenginecore");
            SoLoader.loadLibrary("callengineaudio");
            SoLoader.loadLibrary("callenginecamera");
            SoLoader.loadLibrary("callenginedevice");
            SoLoader.loadLibrary("callenginevideo");
            SoLoader.loadLibrary("callenginevideoescalation");
            SoLoader.loadLibrary("callenginecodecavatar");
            SoLoader.loadLibrary("callenginereactions");
            haveNativeLibrariesLoaded = true;
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object registerModules$suspendImpl(HeraNativeCallEngine heraNativeCallEngine, C4I3 c4i3) {
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureCore().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureAudio().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureCamera().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureVideo().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureDevice().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureVideoEscalation().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureCodecAvatar().getModule());
        heraNativeCallEngine.getEngine().registerModule(heraNativeCallEngine.getFeatureReactions().getModule());
        return Unit.INSTANCE;
    }

    public Object constructModules(C4I3 c4i3) {
        return constructModules$suspendImpl(this, c4i3);
    }

    @Override // X.InterfaceC163428Db
    public void dispatchBlocking(Any any) {
        C65054Vlt.A13(any);
        synchronized (getEngine()) {
            getEngine().dispatchBlocking(any);
        }
    }

    public final Engine getEngine() {
        Engine engine = this.engine;
        if (engine != null) {
            return engine;
        }
        C65054Vlt.A1C("engine");
        throw C0PS.createAndThrow();
    }

    public final FeatureAudio getFeatureAudio() {
        FeatureAudio featureAudio = this.featureAudio;
        if (featureAudio != null) {
            return featureAudio;
        }
        C65054Vlt.A1C("featureAudio");
        throw C0PS.createAndThrow();
    }

    public final FeatureCamera getFeatureCamera() {
        FeatureCamera featureCamera = this.featureCamera;
        if (featureCamera != null) {
            return featureCamera;
        }
        C65054Vlt.A1C("featureCamera");
        throw C0PS.createAndThrow();
    }

    public final FeatureCodecAvatar getFeatureCodecAvatar() {
        FeatureCodecAvatar featureCodecAvatar = this.featureCodecAvatar;
        if (featureCodecAvatar != null) {
            return featureCodecAvatar;
        }
        C65054Vlt.A1C("featureCodecAvatar");
        throw C0PS.createAndThrow();
    }

    public final FeatureCore getFeatureCore() {
        FeatureCore featureCore = this.featureCore;
        if (featureCore != null) {
            return featureCore;
        }
        C65054Vlt.A1C("featureCore");
        throw C0PS.createAndThrow();
    }

    public final FeatureDevice getFeatureDevice() {
        FeatureDevice featureDevice = this.featureDevice;
        if (featureDevice != null) {
            return featureDevice;
        }
        C65054Vlt.A1C("featureDevice");
        throw C0PS.createAndThrow();
    }

    public final FeatureReactions getFeatureReactions() {
        FeatureReactions featureReactions = this.featureReactions;
        if (featureReactions != null) {
            return featureReactions;
        }
        C65054Vlt.A1C("featureReactions");
        throw C0PS.createAndThrow();
    }

    public final FeatureVideo getFeatureVideo() {
        FeatureVideo featureVideo = this.featureVideo;
        if (featureVideo != null) {
            return featureVideo;
        }
        C65054Vlt.A1C("featureVideo");
        throw C0PS.createAndThrow();
    }

    public final FeatureVideoEscalation getFeatureVideoEscalation() {
        FeatureVideoEscalation featureVideoEscalation = this.featureVideoEscalation;
        if (featureVideoEscalation != null) {
            return featureVideoEscalation;
        }
        C65054Vlt.A1C("featureVideoEscalation");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8FI
    public EngineState getState() {
        EngineState stateBlocking = getEngine().getStateBlocking();
        C65054Vlt.A0r(stateBlocking);
        return stateBlocking;
    }

    @Override // X.C8FI
    public InterfaceC27615Dvv getStateFlow() {
        return (InterfaceC27615Dvv) this.stateFlow$delegate.getValue();
    }

    @Override // X.C8FI
    public /* bridge */ InterfaceC27615Dvv getStateFlowOpt() {
        return getStateFlow();
    }

    @Override // X.C8FI
    public /* bridge */ C4N8 getStateFlowOptNonConflated() {
        return getStateFlow();
    }

    @Override // X.C8ER
    public Object init(C4I3 c4i3) {
        return init$suspendImpl(this, c4i3);
    }

    public Object loadNativeLibraries(C4I3 c4i3) {
        return loadNativeLibraries$suspendImpl(this, c4i3);
    }

    public Object registerModules(C4I3 c4i3) {
        return registerModules$suspendImpl(this, c4i3);
    }

    @Override // X.C8ER
    public /* bridge */ Object reset(C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    public final void setEngine(Engine engine) {
        C65054Vlt.A13(engine);
        this.engine = engine;
    }

    public final void setFeatureAudio(FeatureAudio featureAudio) {
        C65054Vlt.A13(featureAudio);
        this.featureAudio = featureAudio;
    }

    public final void setFeatureCamera(FeatureCamera featureCamera) {
        C65054Vlt.A13(featureCamera);
        this.featureCamera = featureCamera;
    }

    public final void setFeatureCodecAvatar(FeatureCodecAvatar featureCodecAvatar) {
        C65054Vlt.A13(featureCodecAvatar);
        this.featureCodecAvatar = featureCodecAvatar;
    }

    public final void setFeatureCore(FeatureCore featureCore) {
        C65054Vlt.A13(featureCore);
        this.featureCore = featureCore;
    }

    public final void setFeatureDevice(FeatureDevice featureDevice) {
        C65054Vlt.A13(featureDevice);
        this.featureDevice = featureDevice;
    }

    public final void setFeatureReactions(FeatureReactions featureReactions) {
        C65054Vlt.A13(featureReactions);
        this.featureReactions = featureReactions;
    }

    public final void setFeatureVideo(FeatureVideo featureVideo) {
        C65054Vlt.A13(featureVideo);
        this.featureVideo = featureVideo;
    }

    public final void setFeatureVideoEscalation(FeatureVideoEscalation featureVideoEscalation) {
        C65054Vlt.A13(featureVideoEscalation);
        this.featureVideoEscalation = featureVideoEscalation;
    }

    public Object setupModules(C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    public /* bridge */ void subscribe(InterfaceC80482c4f interfaceC80482c4f) {
    }

    public /* bridge */ void unsubscribe(InterfaceC80482c4f interfaceC80482c4f) {
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ HeraNativeCallEngine(HeraCallEngineConfig heraCallEngineConfig, InterfaceC27704DxS interfaceC27704DxS, InterfaceC166088Oo interfaceC166088Oo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(heraCallEngineConfig, interfaceC27704DxS, (i & 4) != 0 ? new C6ED() : interfaceC166088Oo);
        if ((i & 2) != 0) {
            HeraContext heraContext = heraCallEngineConfig.heraContext;
            String A00 = C1RH.A00(InterfaceC27704DxS.class);
            if (A00 != null) {
                interfaceC27704DxS = (InterfaceC27704DxS) heraContext.getObject(A00);
                if (interfaceC27704DxS == null) {
                    interfaceC27704DxS = C1F3.A02(WearableDispatchers.A00(WearableDispatchers.A00));
                }
            } else {
                throw AnonymousClass001.A0Q();
            }
        }
    }
}
