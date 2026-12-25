package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC127286aZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC127286aZ[] A01;
    public static final EnumC127286aZ A02;
    public static final EnumC127286aZ A03;
    public static final EnumC127286aZ A04;
    public static final EnumC127286aZ A05;
    public static final EnumC127286aZ A06;
    public static final EnumC127286aZ A07;
    public static final EnumC127286aZ A08;
    public static final EnumC127286aZ A09;
    public static final EnumC127286aZ A0A;
    public static final EnumC127286aZ A0B;
    public static final EnumC127286aZ A0C;
    public static final EnumC127286aZ A0D;
    public static final EnumC127286aZ A0E;
    public static final EnumC127286aZ A0F;
    public static final EnumC127286aZ A0G;
    public static final EnumC127286aZ A0H;
    public static final EnumC127286aZ A0I;
    public static final EnumC127286aZ A0J;
    public static final EnumC127286aZ A0K;
    public static final EnumC127286aZ A0L;
    public static final EnumC127286aZ A0M;
    public static final EnumC127286aZ A0N;
    public static final EnumC127286aZ A0O;
    public static final EnumC127286aZ A0P;
    public static final EnumC127286aZ A0Q;
    public static final EnumC127286aZ A0R;
    public static final EnumC127286aZ A0S;
    public static final EnumC127286aZ A0T;
    public final boolean isError;
    public final String resultMessage;

    static {
        EnumC127286aZ enumC127286aZ = new EnumC127286aZ(0, "BILLING_CLIENT_DISCONNECTED", "Google Billing client disconnected or unavailable", true);
        A02 = enumC127286aZ;
        EnumC127286aZ enumC127286aZ2 = new EnumC127286aZ(1, "BILLING_UNAVAILABLE", "Billing API version is not supported for the type requested", true);
        A03 = enumC127286aZ2;
        EnumC127286aZ enumC127286aZ3 = new EnumC127286aZ(2, "CONSUME_FAILURE", "Failed to consume Google purchase, refund will issue in 3 days", true);
        A04 = enumC127286aZ3;
        EnumC127286aZ enumC127286aZ4 = new EnumC127286aZ(3, "CONSUME_SKIPPED", "No purchases need to be consumed", false);
        A05 = enumC127286aZ4;
        EnumC127286aZ enumC127286aZ5 = new EnumC127286aZ(4, "DEVELOPER_ERROR", "Implementation error led to an incorrect state.", true);
        A07 = enumC127286aZ5;
        EnumC127286aZ enumC127286aZ6 = new EnumC127286aZ(5, "DCP_NOT_ENABLED", "DCP is not enabled for user", true);
        A06 = enumC127286aZ6;
        EnumC127286aZ enumC127286aZ7 = new EnumC127286aZ(6, "DCP_NOT_ENABLED_FOR_COUNTRY", "DCP is not enabled for the user country", true);
        EnumC127286aZ enumC127286aZ8 = new EnumC127286aZ(7, "FB_SYNC_FAILED", "Sync with FB server failed", true);
        A08 = enumC127286aZ8;
        EnumC127286aZ enumC127286aZ9 = new EnumC127286aZ(8, "FETCH_INTERNAL_BILLING_INFO_FAILED", "Failed to fetch internal billing info", true);
        A09 = enumC127286aZ9;
        EnumC127286aZ enumC127286aZ10 = new EnumC127286aZ(9, "FI_CHECK_DECLINE", "FI check declined", true);
        A0A = enumC127286aZ10;
        EnumC127286aZ enumC127286aZ11 = new EnumC127286aZ(10, "FI_CHECK_PENDING", "FI check pending", true);
        A0B = enumC127286aZ11;
        EnumC127286aZ enumC127286aZ12 = new EnumC127286aZ(11, "IAB_INIT_FAILED", "Error while initializing connection with Google", true);
        A0C = enumC127286aZ12;
        EnumC127286aZ enumC127286aZ13 = new EnumC127286aZ(12, "IAB_PRODUCT_FETCH_FAILED", "Unable to fetch product from Google", true);
        A0D = enumC127286aZ13;
        EnumC127286aZ enumC127286aZ14 = new EnumC127286aZ(13, "INIT_NOT_NEEDED", "No need for initializing the in app purchase controller", false);
        A0E = enumC127286aZ14;
        EnumC127286aZ enumC127286aZ15 = new EnumC127286aZ(14, "INVALID_OFFER_TOKEN", "No valid offer token to purchase subs products", true);
        A0F = enumC127286aZ15;
        EnumC127286aZ enumC127286aZ16 = new EnumC127286aZ(15, "MALFORMED_DATA", "Data didn't parse properly", true);
        A0G = enumC127286aZ16;
        EnumC127286aZ enumC127286aZ17 = new EnumC127286aZ(16, "NETWORK_FAILURE", "Network failure, failed to sync with fb", true);
        A0H = enumC127286aZ17;
        EnumC127286aZ enumC127286aZ18 = new EnumC127286aZ(17, "PENDING_PURCHASE", "Purchase pending on google play", true);
        A0J = enumC127286aZ18;
        EnumC127286aZ enumC127286aZ19 = new EnumC127286aZ(18, "PENDING_PURCHASE_ON_SKU", "Failure to purchase since item is already owned or active subscription on the same sku", true);
        A0K = enumC127286aZ19;
        EnumC127286aZ enumC127286aZ20 = new EnumC127286aZ(19, "SERVER_QUOTING_FAILED", "Failed to create quote", true);
        A0M = enumC127286aZ20;
        EnumC127286aZ enumC127286aZ21 = new EnumC127286aZ(20, "SERVER_VERIFICATION_FAILED", "Failed to verify purchase", true);
        A0O = enumC127286aZ21;
        EnumC127286aZ enumC127286aZ22 = new EnumC127286aZ(21, "SERVER_VERIFICATION_FAILED_MOCK", "Failed to verify mock purchase", true);
        EnumC127286aZ enumC127286aZ23 = new EnumC127286aZ(22, "SUCCESSFUL", "", false);
        A0P = enumC127286aZ23;
        EnumC127286aZ enumC127286aZ24 = new EnumC127286aZ(23, "SYNCHRONIZATION_FAILED", "Action to synchronize payments with Google completed unsuccessfully", true);
        A0Q = enumC127286aZ24;
        EnumC127286aZ enumC127286aZ25 = new EnumC127286aZ(24, "SYNCHRONIZATION_SUCCESS", "Action to synchronize payments with Google completed successfully", false);
        EnumC127286aZ enumC127286aZ26 = new EnumC127286aZ(25, "UNKNOWN_FAILURE", "Got Unknown State from google", true);
        A0R = enumC127286aZ26;
        EnumC127286aZ enumC127286aZ27 = new EnumC127286aZ(26, "USER_CANCELLED_PAYMENT", "User cancelled the payment", true);
        A0S = enumC127286aZ27;
        EnumC127286aZ enumC127286aZ28 = new EnumC127286aZ(27, "USER_CANNOT_ACCESS_PLAY_STORE", "User cannot access Play Store or has Play Store disabled", true);
        EnumC127286aZ enumC127286aZ29 = new EnumC127286aZ(28, "USER_PAYMENT_FAILED", "Purchase was unsuccessful in user flow", true);
        A0T = enumC127286aZ29;
        EnumC127286aZ enumC127286aZ30 = new EnumC127286aZ(29, "INLINE_INITIALIZATION_FAILURE", "Failed to initialize payments inline", true);
        EnumC127286aZ enumC127286aZ31 = new EnumC127286aZ(30, "UNKNOWN_PAYMENT_VERIFICATION_ERROR", "Unknown payment verification error", true);
        EnumC127286aZ enumC127286aZ32 = new EnumC127286aZ(31, "PURCHASE_ALREADY_IN_PROGRESS", "Purchase attempt blocked because another purchase is already in progress", true);
        A0L = enumC127286aZ32;
        EnumC127286aZ enumC127286aZ33 = new EnumC127286aZ(32, "SERVER_VERIFICATION_EMPTY_PURCHASES", "Server returned empty purchases", true);
        A0N = enumC127286aZ33;
        EnumC127286aZ enumC127286aZ34 = new EnumC127286aZ(33, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS", "This payment method does not have enough funds. Try another payment method.", true);
        A0I = enumC127286aZ34;
        EnumC127286aZ[] enumC127286aZArr = new EnumC127286aZ[34];
        System.arraycopy(new EnumC127286aZ[]{enumC127286aZ, enumC127286aZ2, enumC127286aZ3, enumC127286aZ4, enumC127286aZ5, enumC127286aZ6, enumC127286aZ7, enumC127286aZ8, enumC127286aZ9, enumC127286aZ10, enumC127286aZ11, enumC127286aZ12, enumC127286aZ13, enumC127286aZ14, enumC127286aZ15, enumC127286aZ16, enumC127286aZ17, enumC127286aZ18, enumC127286aZ19, enumC127286aZ20, enumC127286aZ21, enumC127286aZ22, enumC127286aZ23, enumC127286aZ24, enumC127286aZ25, enumC127286aZ26, enumC127286aZ27}, 0, enumC127286aZArr, 0, 27);
        System.arraycopy(new EnumC127286aZ[]{enumC127286aZ28, enumC127286aZ29, enumC127286aZ30, enumC127286aZ31, enumC127286aZ32, enumC127286aZ33, enumC127286aZ34}, 0, enumC127286aZArr, 27, 7);
        A01 = enumC127286aZArr;
        A00 = new C3BA(enumC127286aZArr);
    }

    public EnumC127286aZ(int i, String str, String str2, boolean z) {
        this.resultMessage = str2;
        this.isError = z;
    }

    public static EnumC127286aZ valueOf(String str) {
        return (EnumC127286aZ) Enum.valueOf(EnumC127286aZ.class, str);
    }

    public static EnumC127286aZ[] values() {
        return (EnumC127286aZ[]) A01.clone();
    }
}
