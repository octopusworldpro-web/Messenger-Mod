package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.3Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63373Hy implements Parcelable.ClassLoaderCreator, Parcelable.Creator {
    public final int $t;

    public C63373Hy(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        CoordinatorLayout.SavedState savedState;
        switch (this.$t) {
            case 0:
                savedState = new CoordinatorLayout.SavedState(parcel, null);
                break;
            case 1:
                RecyclerView.SavedState savedState2 = new RecyclerView.SavedState(parcel, null);
                savedState2.A00 = AbstractC213619x.A08(parcel, AbstractC65066Vm9.class);
                savedState = savedState2;
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new CoordinatorLayout.SavedState[i];
            case 1:
                return new RecyclerView.SavedState[i];
            default:
                return new Object[0];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.$t) {
            case 0:
                return new CoordinatorLayout.SavedState(parcel, classLoader);
            case 1:
                RecyclerView.SavedState savedState = new RecyclerView.SavedState(parcel, classLoader);
                if (classLoader == null) {
                    classLoader = AbstractC65066Vm9.class.getClassLoader();
                }
                savedState.A00 = parcel.readParcelable(classLoader);
                return savedState;
            default:
                return null;
        }
    }
}
