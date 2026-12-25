package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class BF4 {
    public final C13Y A00 = C57762wR.A00(98565);
    public final C13Y A01 = C57742wP.A02(16614);

    public static void A00(AbstractC07230bp abstractC07230bp, BF4 bf4, C2NJ c2nj, Object obj) {
        abstractC07230bp.A0F("ad_device_id", ((C29305FKh) obj).A00());
        abstractC07230bp.A0F("visitation_id", ((C1LO) bf4.A01.DrS()).A03());
        abstractC07230bp.A0F("deeplink", null);
        abstractC07230bp.A0F(AnonymousClass000.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), null);
        abstractC07230bp.A0F("attribution_id_v2", c2nj.A0B());
        abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, null);
        abstractC07230bp.Eg3();
    }
}
