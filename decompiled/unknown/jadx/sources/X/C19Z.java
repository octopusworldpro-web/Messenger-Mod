package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.19Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19Z implements Parcelable.ClassLoaderCreator, Parcelable.Creator {
    public final int $t;

    public C19Z(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.$t) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbsSavedState.A01;
                }
                throw AnonymousClass001.A0R("superState must be null");
            case 1:
                Fragment.SavedState savedState = new Fragment.SavedState();
                Bundle readBundle = parcel.readBundle();
                savedState.A00 = readBundle;
                if (classLoader != null && readBundle != null) {
                    readBundle.setClassLoader(classLoader);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return savedState;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new AbsSavedState[i];
            case 1:
                return new Fragment.SavedState[i];
            default:
                return new Object[0];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        AbsSavedState absSavedState;
        switch (this.$t) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    absSavedState = AbsSavedState.A01;
                    break;
                } else {
                    throw AnonymousClass001.A0R("superState must be null");
                }
            case 1:
                Fragment.SavedState savedState = new Fragment.SavedState();
                savedState.A00 = parcel.readBundle();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                absSavedState = savedState;
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return absSavedState;
    }
}
