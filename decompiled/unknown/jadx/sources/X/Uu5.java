package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;

/* loaded from: classes12.dex */
public final class Uu5 implements InterfaceC84244Ha {
    public final /* synthetic */ C60293Tg4 A00;
    public final /* synthetic */ BuyerPersistentNavigationPhoneUpsellImplementation A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;

    public Uu5(C60293Tg4 c60293Tg4, BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation, Long l, String str) {
        this.A00 = c60293Tg4;
        this.A02 = l;
        this.A01 = buyerPersistentNavigationPhoneUpsellImplementation;
        this.A03 = str;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A13(set);
        if (set.contains("get_bmop_buyer_view_feature_capabilities")) {
            this.A00.A00(new UuB(this.A03, this.A01, 1), this.A02.longValue());
        }
    }

    @Override // X.InterfaceC84244Ha
    public void Fh8(java.util.Set set, java.util.Map map) {
        java.util.Set set2;
        C65054Vlt.A17(map, 1);
        Object obj = map.get("MCINotificationKeyUpdatedTables");
        if ((obj instanceof java.util.Set) && (set2 = (java.util.Set) obj) != null && set2.contains("bmop_buyer_view_feature_capabilities")) {
            this.A00.A00(new UuB(this.A03, this.A01, 1), this.A02.longValue());
        }
    }
}
