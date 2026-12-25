package com.facebook.smartcapture.facetracker;

import X.AbstractC71802Yof;
import X.AbstractC75071aLG;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C5N9;
import X.C65054Vlt;
import X.C76313alW;
import X.C84287dEK;
import X.C84479dHi;
import X.C85928dgM;
import X.C86015dhm;
import X.C86646dtJ;
import X.C89053edm;
import X.C98342hf7;
import X.C99242hzO;
import X.InterfaceC101354ilh;
import X.UWZ;
import X.Zg2;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MlKitFaceTrackerProvider implements FaceTrackerProvider {
    public static final Parcelable.Creator CREATOR = new C98342hf7(64);
    public GmsMlKitFaceDetectorProvider A00;

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerProvider
    public InterfaceC101354ilh Aij(Context context, C99242hzO c99242hzO, SmartCaptureLogger smartCaptureLogger, Map map) {
        C65054Vlt.A17(context, 0);
        if (!C76313alW.A00.A01(context)) {
            throw new C84287dEK(AbstractC71802Yof.A00(429), null);
        }
        Zg2 A00 = AbstractC75071aLG.A00();
        C85928dgM c85928dgM = new C85928dgM();
        c85928dgM.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89053edm c89053edm = new C89053edm();
        c89053edm.A06 = c85928dgM;
        c89053edm.A08 = C5N9.A17(false);
        c89053edm.A09 = AbstractC81184cHo.A13(null);
        c89053edm.A07 = AnonymousClass001.A0W();
        c89053edm.A04 = new C86015dhm();
        UWZ uwz = new UWZ(0.0f, 0.019444445f);
        UWZ uwz2 = new UWZ(0.0055555557f, 0.019444445f);
        C86646dtJ c86646dtJ = new C86646dtJ();
        c86646dtJ.A00 = uwz;
        c86646dtJ.A01 = uwz2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84479dHi c84479dHi = new C84479dHi();
        c84479dHi.A00 = c86646dtJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89053edm.A05 = c84479dHi;
        c89053edm.A0B = new byte[0];
        c89053edm.A02 = SystemClock.elapsedRealtime();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89053edm;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerProvider
    public String getName() {
        return "mlkit";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
