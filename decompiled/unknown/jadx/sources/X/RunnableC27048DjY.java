package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;

/* renamed from: X.DjY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27048DjY implements Runnable {
    public static final String __redex_internal_original_name = "BuyerPersistentNavigationPhoneUpsellImplementation$onResume$1$1";
    public final /* synthetic */ EnumC84101dAi A00;
    public final /* synthetic */ BuyerPersistentNavigationPhoneUpsellImplementation A01;
    public final /* synthetic */ String A02;

    public RunnableC27048DjY(EnumC84101dAi enumC84101dAi, BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation, String str) {
        this.A01 = buyerPersistentNavigationPhoneUpsellImplementation;
        this.A02 = str;
        this.A00 = enumC84101dAi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int ordinal;
        BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = this.A01;
        if (!C65054Vlt.areEqual(buyerPersistentNavigationPhoneUpsellImplementation.A01, this.A02) || (ordinal = this.A00.ordinal()) == 1 || ordinal == 2) {
            return;
        }
        if (ordinal != 0 && ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        buyerPersistentNavigationPhoneUpsellImplementation.A01 = null;
        buyerPersistentNavigationPhoneUpsellImplementation.A02();
    }
}
