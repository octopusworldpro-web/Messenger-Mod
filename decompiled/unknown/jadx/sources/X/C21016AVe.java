package X;

import android.content.Context;
import com.facebook.cameracore.mediapipeline.arclass.common.ARClass;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHostConfig;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.WorldTrackerDataProviderConfigWithSlam;
import com.facebook.cameracore.mediapipeline.arengineservices.messengereffectservicehost.MessengerEffectServiceHost;
import com.facebook.cameracore.mediapipeline.dataproviders.facetracker.interfaces.FaceTrackerDataProviderConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.WorldTrackerDataProviderConfig;
import redex.C$StoreFenceHelper;

/* renamed from: X.AVe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21016AVe {
    public C21017AVf A00;
    public final ARClass A01;
    public final C21019AVh A02;
    public final AVZ A03;
    public final C21310AdM A04;
    public final InterfaceC12850nX A05;
    public final String A06;

    public C21016AVe(ARClass aRClass, FaceTrackerDataProviderConfig faceTrackerDataProviderConfig, FrameBrightnessDataProviderConfig frameBrightnessDataProviderConfig, AVZ avz, C21310AdM c21310AdM, InterfaceC12850nX interfaceC12850nX, String str, String str2) {
        C21017AVf c21017AVf = new C21017AVf(str);
        this.A06 = str2;
        this.A03 = avz;
        this.A04 = c21310AdM;
        this.A01 = aRClass;
        this.A05 = interfaceC12850nX;
        this.A00 = c21017AVf;
        C21019AVh c21019AVh = new C21019AVh();
        c21019AVh.A01 = faceTrackerDataProviderConfig;
        c21019AVh.A02 = frameBrightnessDataProviderConfig;
        this.A02 = c21019AVh;
    }

    public MessengerEffectServiceHost A00(Context context) {
        C21019AVh c21019AVh = this.A02;
        C69505Xq7 c69505Xq7 = new C69505Xq7();
        c21019AVh.A03 = c69505Xq7;
        WorldTrackerDataProviderConfig worldTrackerDataProviderConfig = new WorldTrackerDataProviderConfig();
        WorldTrackerDataProviderConfigWithSlam worldTrackerDataProviderConfigWithSlam = new WorldTrackerDataProviderConfigWithSlam();
        worldTrackerDataProviderConfigWithSlam.config = worldTrackerDataProviderConfig;
        worldTrackerDataProviderConfigWithSlam.useFirstframe = false;
        worldTrackerDataProviderConfigWithSlam.slamFactoryProvider = null;
        c21019AVh.A00 = worldTrackerDataProviderConfigWithSlam;
        AVZ avz = this.A03;
        C21310AdM c21310AdM = this.A04;
        ARClass aRClass = this.A01;
        InterfaceC12850nX interfaceC12850nX = this.A05;
        EffectServiceHostConfig effectServiceHostConfig = new EffectServiceHostConfig();
        effectServiceHostConfig.mFaceTrackerDataProviderConfig = c21019AVh.A01;
        effectServiceHostConfig.mFrameBrightnessDataProviderConfig = c21019AVh.A02;
        effectServiceHostConfig.mWorldTrackerDataProviderConfigWithSlam = worldTrackerDataProviderConfigWithSlam;
        effectServiceHostConfig.mSlamLibraryProvider = c69505Xq7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new MessengerEffectServiceHost(context, avz, c21310AdM, aRClass, interfaceC12850nX, effectServiceHostConfig, this.A06, this.A00, null);
    }
}
