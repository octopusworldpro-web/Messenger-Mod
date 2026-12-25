package X;

import com.facebook.cameracore.mediapipeline.arclass.common.ARClass;
import com.facebook.cameracore.mediapipeline.dataproviders.facetracker.interfaces.FaceTrackerDataProviderConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class AVX {
    public final AVY A03;
    public final AVT A04;
    public final C13Y A00 = new C57742wP(65945);
    public final C13Y A02 = new C57762wR(66008);
    public final C13Y A01 = new C57742wP(21);

    public AVX() {
        Object orNull = AbstractC58782yE.A02(18346).orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = (AVY) orNull;
        this.A04 = new AVT();
    }

    public C21016AVe A00() {
        FaceTrackerDataProviderConfig faceTrackerDataProviderConfig;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 36311135284169161L);
        int COe = (int) mobileConfigUnsafeContext.COe(c59152yt, 36594070553364321L);
        C13Y c13y = this.A02;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((C21310AdM) DrS).A01 = "messenger_rtc";
        AVZ avz = (AVZ) this.A00.DrS();
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        C21310AdM c21310AdM = (C21310AdM) DrS2;
        AVT avt = this.A04;
        ARClass A00 = AVT.A00();
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A01.DrS();
        if (BJY) {
            faceTrackerDataProviderConfig = AVT.A01(avt, 0, false, true);
        } else {
            faceTrackerDataProviderConfig = avt.A00;
            if (faceTrackerDataProviderConfig == null) {
                faceTrackerDataProviderConfig = new FaceTrackerDataProviderConfig(COe, 70000, 15000, false, false, 0);
                avt.A00 = faceTrackerDataProviderConfig;
            }
        }
        return new C21016AVe(A00, faceTrackerDataProviderConfig, new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), avz, c21310AdM, interfaceC12850nX, "messenger_rtc", null);
    }
}
