package X;

/* loaded from: classes7.dex */
public enum EIk implements C0A1 {
    ADD_TO_CART("add_to_cart"),
    CATALOG_STRUCTURED_DATA("catalog_structured_data"),
    COOKIE_BANNER("cookie_banner"),
    SHOPS_CHECKOUT_HEALTH_MONITORING("shops_checkout_health_monitoring"),
    UNKNOWN("unknown");

    public final String mValue;

    EIk(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
