package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.Either;
import com.facebook.push.fbns.ipc.FbnsAIDLRequest;

/* renamed from: X.199, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass199 implements Parcelable.Creator {
    public final int $t;

    public static Either A00(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new Either(parcel, null);
    }

    public static FbnsAIDLRequest A01(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        FbnsAIDLRequest fbnsAIDLRequest = new FbnsAIDLRequest(parcel);
        fbnsAIDLRequest.A00 = parcel.readInt();
        return fbnsAIDLRequest;
    }

    public AnonymousClass199(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object A00;
        switch (this.$t) {
            case 0:
                A00 = A00(parcel);
                break;
            case 1:
                A00 = A01(parcel);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return A00;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new Either[i];
            case 1:
                return new FbnsAIDLRequest[i];
            default:
                return new Object[0];
        }
    }
}
