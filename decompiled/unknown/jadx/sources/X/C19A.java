package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.activity.result.IntentSenderRequest;
import com.facebook.common.util.ParcelablePair;
import com.facebook.common.util.Quartet;
import com.facebook.common.util.Triplet;
import com.facebook.profilo.multiprocess.ProfiloIPCParcelable;
import com.facebook.push.fbns.ipc.FbnsAIDLResult;
import com.facebook.secure.file.FileLocationScopeParcelable;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.19A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19A implements Parcelable.Creator {
    public final int $t;

    public static IntentSenderRequest A00(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new IntentSenderRequest(parcel);
    }

    public static ParcelablePair A01(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new ParcelablePair(parcel);
    }

    public static Quartet A02(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new Quartet(parcel);
    }

    public static Triplet A03(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new Triplet(parcel);
    }

    public static FbnsAIDLResult A04(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new FbnsAIDLResult(parcel);
    }

    public static FileLocationScopeParcelable A05(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return new FileLocationScopeParcelable((String) Objects.requireNonNull(parcel.readString()));
    }

    public C19A(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                parcelable = A00(parcel);
                break;
            case 1:
                parcelable = A01(parcel);
                break;
            case 2:
                parcelable = A02(parcel);
                break;
            case 3:
                parcelable = A03(parcel);
                break;
            case 4:
                ProfiloIPCParcelable profiloIPCParcelable = new ProfiloIPCParcelable();
                profiloIPCParcelable.A00 = parcel.readStrongBinder();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = profiloIPCParcelable;
                break;
            case 5:
                parcelable = A04(parcel);
                break;
            case 6:
                parcelable = A05(parcel);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new IntentSenderRequest[i];
            case 1:
                return new ParcelablePair[i];
            case 2:
                return new Quartet[i];
            case 3:
                return new Triplet[i];
            case 4:
                return new ProfiloIPCParcelable[i];
            case 5:
                return new FbnsAIDLResult[i];
            case 6:
                return new FileLocationScopeParcelable[i];
            default:
                return new Object[0];
        }
    }
}
