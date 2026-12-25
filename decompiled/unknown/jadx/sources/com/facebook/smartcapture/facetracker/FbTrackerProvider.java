package com.facebook.smartcapture.facetracker;

import X.AVT;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.BFS;
import X.C0PC;
import X.C0SE;
import X.C0T0;
import X.C21016AVe;
import X.C21310AdM;
import X.C22539BDg;
import X.C4Jz;
import X.C57762wR;
import X.C57911SgV;
import X.C58122x2;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C81962cUz;
import X.C84730dLw;
import X.C86259dmD;
import X.C86803dwR;
import X.C88196ePO;
import X.C89052edl;
import X.C92405fbd;
import X.C99242hzO;
import X.InterfaceC101354ilh;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.cameracore.mediapipeline.standalonetracking.ARTrackingController;
import com.facebook.cameracore.mediapipeline.standalonetracking.ManifestBuilder;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FbTrackerProvider implements FaceTrackerProvider {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(75);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.smartcapture.facetracker.FaceTrackerProvider
    public InterfaceC101354ilh Aij(Context context, C99242hzO c99242hzO, SmartCaptureLogger smartCaptureLogger, Map map) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(map);
        C89052edl c89052edl = new C89052edl();
        c89052edl.A02 = C0T0.A00(C0PC.A0C, new C92405fbd(403));
        C0SE A1D = AbstractC213519w.A1D(new C57911SgV(context, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        c89052edl.A03 = A1D;
        c89052edl.A00 = C58122x2.A00((C4Jz) A1D.getValue());
        String[] strArr = new String[map.size()];
        String[] strArr2 = new String[map.size()];
        Iterator A19 = AnonymousClass001.A19(map);
        int i = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            strArr[i] = key;
            strArr2[i] = value;
            i++;
        }
        C22539BDg A00 = BFS.A00(context);
        A00.A00 = new C86259dmD(C88196ePO.A00, C0PC.A00, null, null, null, strArr, strArr2, true);
        new BFS(A00);
        c89052edl.A02.getValue();
        C57762wR A002 = C57762wR.A00(65942);
        C21310AdM A02 = AVT.A02((AVT) C5NA.A0q(A002));
        C5N9.A1M(A002);
        C21016AVe c21016AVe = new C21016AVe(AVT.A00(), AVT.A01((AVT) C5NA.A0q(A002), 0, true, false), new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), null, A02, ((AVT) C5NA.A0q(A002)).A03(), "smart_capture", null);
        C84730dLw c84730dLw = new C84730dLw();
        c84730dLw.A02 = c21016AVe;
        c84730dLw.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BFS bfs = new BFS(A00);
        ManifestBuilder manifestBuilder = new ManifestBuilder();
        manifestBuilder.withFaceTracking3D(2);
        EffectServiceHost effectServiceHost = c84730dLw.A01;
        if (effectServiceHost == null) {
            effectServiceHost = c84730dLw.A02.A00(c84730dLw.A00);
            c84730dLw.A01 = effectServiceHost;
        }
        List createServiceConfigurations = effectServiceHost.createServiceConfigurations(bfs);
        ARTrackingController aRTrackingController = new ARTrackingController();
        aRTrackingController.mEffectServiceHost = effectServiceHost;
        C86803dwR.A00();
        aRTrackingController.mHybridData = ARTrackingController.initHybrid(effectServiceHost, manifestBuilder, createServiceConfigurations, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84730dLw.A03 = aRTrackingController;
        c89052edl.A01 = c84730dLw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89052edl;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerProvider
    public String getName() {
        return "standalone";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
    }
}
