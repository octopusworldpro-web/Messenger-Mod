package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messagemetadata.types.businesspurchase.BusinessPurchaseMetadata;
import com.facebook.messaging.model.messagemetadata.types.p2ppayments.P2PPaymentMetadata;
import com.facebook.messaging.model.messagemetadata.types.timestamp.TimestampMetadata;
import com.facebook.messaging.model.messagemetadata.types.watchmovie.WatchMovieMetadata;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JBk implements Parcelable.Creator, InterfaceC38732JoL {
    public final int $t;

    public JBk(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        BusinessPurchaseMetadata businessPurchaseMetadata;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                BusinessPurchaseMetadata businessPurchaseMetadata2 = new BusinessPurchaseMetadata();
                businessPurchaseMetadata2.A04 = parcel.readString();
                businessPurchaseMetadata2.A00 = parcel.readFloat();
                businessPurchaseMetadata2.A01 = parcel.readLong();
                businessPurchaseMetadata2.A05 = parcel.readString();
                businessPurchaseMetadata2.A02 = parcel.readLong();
                businessPurchaseMetadata2.A03 = parcel.readString();
                businessPurchaseMetadata = businessPurchaseMetadata2;
                break;
            case 1:
                C65054Vlt.A13(parcel);
                P2PPaymentMetadata p2PPaymentMetadata = new P2PPaymentMetadata();
                p2PPaymentMetadata.A03 = parcel.readString();
                p2PPaymentMetadata.A00 = parcel.readFloat();
                p2PPaymentMetadata.A01 = parcel.readLong();
                p2PPaymentMetadata.A02 = parcel.readString();
                p2PPaymentMetadata.A04 = parcel.readString();
                businessPurchaseMetadata = p2PPaymentMetadata;
                break;
            case 2:
                C65054Vlt.A13(parcel);
                TimestampMetadata timestampMetadata = new TimestampMetadata();
                timestampMetadata.A00 = parcel.readLong();
                timestampMetadata.A01 = parcel.readString();
                businessPurchaseMetadata = timestampMetadata;
                break;
            case 3:
                C65054Vlt.A13(parcel);
                WatchMovieMetadata watchMovieMetadata = new WatchMovieMetadata();
                watchMovieMetadata.A00 = parcel.readInt();
                businessPurchaseMetadata = watchMovieMetadata;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return businessPurchaseMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new BusinessPurchaseMetadata[i];
            case 1:
                return new P2PPaymentMetadata[i];
            case 2:
                return new TimestampMetadata[i];
            case 3:
                return new WatchMovieMetadata[i];
            default:
                return new Object[0];
        }
    }
}
