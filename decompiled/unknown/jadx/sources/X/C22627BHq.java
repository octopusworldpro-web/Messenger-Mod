package X;

import android.os.Parcel;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.marketplace.MarketplaceTabPlatformMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.BHq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22627BHq implements InterfaceC22948BVo {
    @Override // X.InterfaceC22948BVo
    public /* bridge */ /* synthetic */ PlatformMetadata Aiq(AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(abstractC411829j);
        boolean A0G = abstractC411829j.A0G();
        MarketplaceTabPlatformMetadata marketplaceTabPlatformMetadata = new MarketplaceTabPlatformMetadata();
        marketplaceTabPlatformMetadata.A00 = A0G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceTabPlatformMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        C65054Vlt.A13(parcel);
        MarketplaceTabPlatformMetadata marketplaceTabPlatformMetadata = new MarketplaceTabPlatformMetadata();
        marketplaceTabPlatformMetadata.A00 = AnonymousClass002.A0v(parcel.readByte());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return marketplaceTabPlatformMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new MarketplaceTabPlatformMetadata[i];
    }
}
