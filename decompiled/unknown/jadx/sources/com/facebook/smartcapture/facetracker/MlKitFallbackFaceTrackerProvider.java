package com.facebook.smartcapture.facetracker;

import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC65047Vll;
import X.AbstractC75072aLH;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C0TD;
import X.C1EW;
import X.C1FQ;
import X.C3F1;
import X.C65054Vlt;
import X.C98342hf7;
import X.C99242hzO;
import X.C99243hzP;
import X.ExecutorC108535bB;
import X.InterfaceC101354ilh;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MlKitFallbackFaceTrackerProvider implements FaceTrackerProvider {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(65);
    public long A00;
    public FaceTrackerModelsProvider A01;
    public FaceTrackerProvider A02;
    public FaceTrackerProvider A03;
    public String A04;

    private final InterfaceC101354ilh A00(Context context, C99242hzO c99242hzO, SmartCaptureLogger smartCaptureLogger, Exception exc, Map map) {
        String A00;
        try {
            FaceTrackerProvider faceTrackerProvider = this.A02;
            if (map == null) {
                map = this.A01.Cbk(context);
            }
            return faceTrackerProvider.Aij(context, c99242hzO, smartCaptureLogger, map);
        } catch (Throwable th) {
            Exception A002 = AbstractC75072aLH.A00("Fallback face tracker initialization failed", th);
            if (exc != null) {
                if (A002 != exc) {
                    C0TD.A01(A002, exc);
                }
                A00 = "Both ML Kit and fallback face trackers failed";
            } else {
                A00 = AbstractC65047Vll.A00(387);
            }
            smartCaptureLogger.logError(A00, A002);
            throw A002;
        }
    }

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerProvider
    public InterfaceC101354ilh Aij(Context context, C99242hzO c99242hzO, SmartCaptureLogger smartCaptureLogger, Map map) {
        AbstractC213719y.A1H(context, smartCaptureLogger, map);
        if (!map.isEmpty()) {
            return A00(context, c99242hzO, smartCaptureLogger, null, map);
        }
        try {
            InterfaceC101354ilh Aij = this.A03.Aij(context, c99242hzO, smartCaptureLogger, map);
            if (Aij == null) {
                return A00(context, c99242hzO, smartCaptureLogger, null, null);
            }
            FaceTrackerModelsProvider faceTrackerModelsProvider = this.A01;
            FaceTrackerProvider faceTrackerProvider = this.A02;
            long j = this.A00;
            C65054Vlt.A0x(faceTrackerModelsProvider);
            C65054Vlt.A0y(faceTrackerProvider);
            C99243hzP c99243hzP = new C99243hzP();
            c99243hzP.A01 = context;
            c99243hzP.A05 = smartCaptureLogger;
            c99243hzP.A02 = c99242hzO;
            c99243hzP.A03 = faceTrackerModelsProvider;
            c99243hzP.A04 = faceTrackerProvider;
            c99243hzP.A00 = j;
            c99243hzP.A07 = new AtomicBoolean(false);
            c99243hzP.A09 = AbstractC81184cHo.A13(null);
            c99243hzP.A0A = AbstractC81184cHo.A13(null);
            c99243hzP.A08 = new AtomicInteger();
            C1EW c1ew = new C1EW(null);
            C3F1 c3f1 = C1FQ.A00;
            c99243hzP.A0B = AbstractC27619Dvz.A0x(c1ew, ExecutorC108535bB.A01);
            c99243hzP.A06 = AnonymousClass001.A0W();
            c99243hzP.A0C = Aij;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c99243hzP;
        } catch (Throwable th) {
            Exception A00 = AbstractC75072aLH.A00("ML Kit face tracker initialization failed", th);
            smartCaptureLogger.logError("Failed to initialize ML Kit face tracker; using fallback", A00);
            return A00(context, c99242hzO, smartCaptureLogger, A00, null);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerProvider
    public String getName() {
        return this.A04;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A02, i);
    }
}
