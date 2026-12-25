package X;

import android.app.Notification;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.multiprocess.parcelable.ParcelableForegroundInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.JBj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37552JBj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int A00 = AbstractC23094Bac.A00(parcel);
        ClassLoader classLoader = Notification.class.getClassLoader();
        J2T j2t = new J2T(A00, (Notification) (Build.VERSION.SDK_INT >= 33 ? (Parcelable) parcel.readParcelable(classLoader, Notification.class) : parcel.readParcelable(classLoader)), parcel.readInt());
        ParcelableForegroundInfo parcelableForegroundInfo = new ParcelableForegroundInfo();
        parcelableForegroundInfo.A00 = j2t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return parcelableForegroundInfo;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new ParcelableForegroundInfo[i];
    }
}
