package androidx.work.multiprocess.parcelable;

import X.AbstractC213519w;
import X.AbstractC92414fbm;
import X.AnonymousClass001;
import X.C4JG;
import X.C4mM;
import X.C5JJ;
import X.C93264kf;
import X.C94844ni;
import X.C98344hf9;
import X.InterfaceC101196ihJ;
import X.InterfaceC101197ihK;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.WorkerParameters;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableWorkerParameters implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(29);
    public int A00;
    public int A01;
    public C94844ni A02;
    public C4mM A03;
    public Set A04;
    public UUID A05;

    public ParcelableWorkerParameters(Parcel parcel) {
        this.A05 = UUID.fromString(parcel.readString());
        this.A02 = new ParcelableData(parcel).A00;
        this.A04 = AbstractC213519w.A0z(parcel.createStringArrayList());
        this.A03 = new ParcelableRuntimeExtras(parcel).A00;
        this.A01 = parcel.readInt();
        this.A00 = parcel.readInt();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public WorkerParameters A00(C93264kf c93264kf, InterfaceC101196ihJ interfaceC101196ihJ, InterfaceC101197ihK interfaceC101197ihK, C5JJ c5jj) {
        UUID uuid = this.A05;
        C94844ni c94844ni = this.A02;
        Set set = this.A04;
        C4mM c4mM = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        Executor executor = c93264kf.A08;
        C4JG c4jg = c93264kf.A0A;
        AbstractC92414fbm abstractC92414fbm = c93264kf.A06;
        WorkerParameters workerParameters = new WorkerParameters();
        workerParameters.A09 = uuid;
        workerParameters.A02 = c94844ni;
        workerParameters.A08 = AbstractC213519w.A0z(set);
        workerParameters.A06 = c4mM;
        workerParameters.A01 = i;
        workerParameters.A00 = i2;
        workerParameters.A0A = executor;
        workerParameters.A0B = c4jg;
        workerParameters.A07 = c5jj;
        workerParameters.A05 = abstractC92414fbm;
        workerParameters.A04 = interfaceC101197ihK;
        workerParameters.A03 = interfaceC101196ihJ;
        return workerParameters;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A05.toString());
        new ParcelableData(this.A02).writeToParcel(parcel, i);
        parcel.writeStringList(AnonymousClass001.A13(this.A04));
        C4mM c4mM = this.A03;
        ParcelableRuntimeExtras parcelableRuntimeExtras = new ParcelableRuntimeExtras();
        parcelableRuntimeExtras.A00 = c4mM;
        parcelableRuntimeExtras.writeToParcel(parcel, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
