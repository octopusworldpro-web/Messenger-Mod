package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.ApiMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.axK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76757axK implements Parcelable.Creator {
    public static final C76757axK A00;

    static {
        C76757axK c76757axK = new C76757axK();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c76757axK;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ApiMetadata apiMetadata;
        int dataPosition = parcel.dataPosition();
        if (parcel.readInt() == -204102970) {
            apiMetadata = C76761axO.A01(parcel);
        } else {
            parcel.setDataPosition(dataPosition - 4);
            apiMetadata = ApiMetadata.A01;
        }
        synchronized (C0CV.A00) {
        }
        return apiMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new ApiMetadata[i];
    }
}
