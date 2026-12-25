package androidx.swiperefreshlayout.widget;

import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: classes2.dex */
public final class SwipeRefreshLayout$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator CREATOR = new C3BO(1);
    public final boolean A00;

    public SwipeRefreshLayout$SavedState(Parcel parcel) {
        super(parcel);
        this.A00 = parcel.readByte() != 0;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
    }

    public SwipeRefreshLayout$SavedState(Parcelable parcelable, boolean z) {
        super(parcelable);
        this.A00 = z;
    }
}
