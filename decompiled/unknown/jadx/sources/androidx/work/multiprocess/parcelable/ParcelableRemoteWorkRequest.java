package androidx.work.multiprocess.parcelable;

import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.WorkerParameters;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableRemoteWorkRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(20);
    public ParcelableWorkerParameters A00;
    public String A01;

    public ParcelableRemoteWorkRequest(WorkerParameters workerParameters, String str) {
        this.A01 = str;
        ParcelableWorkerParameters parcelableWorkerParameters = new ParcelableWorkerParameters();
        parcelableWorkerParameters.A05 = workerParameters.A09;
        parcelableWorkerParameters.A02 = workerParameters.A02;
        parcelableWorkerParameters.A04 = workerParameters.A08;
        parcelableWorkerParameters.A03 = workerParameters.A06;
        parcelableWorkerParameters.A01 = workerParameters.A01;
        parcelableWorkerParameters.A00 = workerParameters.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = parcelableWorkerParameters;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        this.A00.writeToParcel(parcel, i);
    }
}
