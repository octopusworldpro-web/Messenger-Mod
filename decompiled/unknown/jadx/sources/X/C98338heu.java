package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* renamed from: X.heu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98338heu implements Parcelable.ClassLoaderCreator {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.ClassLoaderCreator
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ParcelableSnapshotMutableState createFromParcel(Parcel parcel, ClassLoader classLoader) {
        InterfaceC101159igi interfaceC101159igi;
        if (classLoader == null) {
            classLoader = AbstractC213619x.A0J(this);
        }
        Object readValue = parcel.readValue(classLoader);
        int readInt = parcel.readInt();
        if (readInt == 0) {
            interfaceC101159igi = C98578hnj.A00;
        } else if (readInt == 1) {
            interfaceC101159igi = C98580hnl.A00;
        } else {
            if (readInt != 2) {
                throw AbstractC92362far.A0Z("Unsupported MutableState policy ", " was restored", readInt);
            }
            interfaceC101159igi = C98579hnk.A00;
        }
        return AbstractC27617Dvx.A09(interfaceC101159igi, readValue);
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ParcelableSnapshotMutableState createFromParcel = createFromParcel(parcel, null);
        synchronized (C0CV.A00) {
        }
        return createFromParcel;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new ParcelableSnapshotMutableState[i];
    }
}
