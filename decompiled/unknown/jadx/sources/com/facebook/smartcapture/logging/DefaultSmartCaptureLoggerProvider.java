package com.facebook.smartcapture.logging;

import X.AbstractC51771PlN;
import X.C0CV;
import X.C65054Vlt;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class DefaultSmartCaptureLoggerProvider implements Parcelable, SmartCaptureLoggerProvider {
    public static final Parcelable.Creator CREATOR = new Creator();

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.smartcapture.logging.SmartCaptureLoggerProvider
    public SmartCaptureLogger get(Context context) {
        C65054Vlt.A13(context);
        return new DefaultSmartCaptureLogger(AbstractC51771PlN.A0A(context));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }

    public final class Creator implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        public final DefaultSmartCaptureLoggerProvider createFromParcel(Parcel parcel) {
            C65054Vlt.A13(parcel);
            parcel.readInt();
            return new DefaultSmartCaptureLoggerProvider();
        }

        @Override // android.os.Parcelable.Creator
        public final DefaultSmartCaptureLoggerProvider[] newArray(int i) {
            return new DefaultSmartCaptureLoggerProvider[i];
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            DefaultSmartCaptureLoggerProvider createFromParcel = createFromParcel(parcel);
            synchronized (C0CV.A00) {
            }
            return createFromParcel;
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new DefaultSmartCaptureLoggerProvider[i];
        }
    }
}
