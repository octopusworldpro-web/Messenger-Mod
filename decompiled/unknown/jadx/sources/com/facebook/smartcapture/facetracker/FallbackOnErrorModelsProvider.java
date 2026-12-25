package com.facebook.smartcapture.facetracker;

import X.AbstractC75072aLH;
import X.C0TD;
import X.C65054Vlt;
import X.C98342hf7;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FallbackOnErrorModelsProvider implements FaceTrackerModelsProvider {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(58);
    public FaceTrackerModelsProvider A00;
    public FaceTrackerModelsProvider A01;

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider
    public Map Cbk(Context context) {
        C65054Vlt.A13(context);
        try {
            return this.A01.Cbk(context);
        } catch (Throwable th) {
            Exception A00 = AbstractC75072aLH.A00("Primary model provider failed", th);
            try {
                return this.A00.Cbk(context);
            } catch (Throwable th2) {
                Exception A002 = AbstractC75072aLH.A00("Fallback model provider failed", th2);
                C0TD.A01(A002, A00);
                throw A002;
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
