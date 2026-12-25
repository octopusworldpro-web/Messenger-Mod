package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.SnapshotStateList;

/* renamed from: X.het, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98337het implements Parcelable.ClassLoaderCreator {
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        SnapshotStateList snapshotStateList;
        ClassLoader A0J = AbstractC213619x.A0J(this);
        int readInt = parcel.readInt();
        C100255iLw c100255iLw = new C100255iLw(parcel, A0J, 1);
        if (readInt == 0) {
            snapshotStateList = new SnapshotStateList();
        } else {
            C100613iUT AYO = C92798fjc.A01.AYO();
            for (int i = 0; i < readInt; i++) {
                AYO.add(AbstractC57876Sfv.A0v(c100255iLw, i));
            }
            snapshotStateList = new SnapshotStateList(AYO.A0S());
        }
        synchronized (C0CV.A00) {
        }
        return snapshotStateList;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new SnapshotStateList[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = AbstractC213619x.A0J(this);
        }
        int readInt = parcel.readInt();
        C100255iLw c100255iLw = new C100255iLw(parcel, classLoader, 1);
        if (readInt == 0) {
            return new SnapshotStateList();
        }
        C100613iUT AYO = C92798fjc.A01.AYO();
        for (int i = 0; i < readInt; i++) {
            AYO.add(AbstractC57876Sfv.A0v(c100255iLw, i));
        }
        return new SnapshotStateList(AYO.A0S());
    }
}
