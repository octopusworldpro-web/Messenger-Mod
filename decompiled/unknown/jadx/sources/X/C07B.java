package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07B, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07B {
    public static final /* synthetic */ C07B[] A00;
    public static final C07B A01;
    public static final C07B A02;
    public static final C07B A03;
    public static final C07B A04;
    public static final C07B A05;
    public static final C07B A06;
    public static final C07B A07;
    public static final C07B A08;
    public static final C07B A09;
    public static final C07B A0A;
    public static final C07B A0B;
    public static final C07B A0C;
    public static final C07B A0D;
    public static final C07B A0E;
    public static final C07B A0F;
    public static final C07B A0G;
    public static final C07B A0H;
    public static final C07B A0I;
    public static final C07B A0J;
    public static final C07B A0K;
    public static final C07B A0L;
    public final int errorCode;

    static {
        C07B c07b = new C07B("NO_ERROR", 0, 0);
        A0C = c07b;
        C07B c07b2 = new C07B("API_NOT_AVAILABLE", 1, -1);
        A01 = c07b2;
        C07B c07b3 = new C07B("PLAY_STORE_NOT_FOUND", 2, -2);
        A0G = c07b3;
        C07B c07b4 = new C07B("NETWORK_ERROR", 3, -3);
        C07B c07b5 = new C07B("PLAY_STORE_ACCOUNT_NOT_FOUND", 4, -4);
        A0F = c07b5;
        C07B c07b6 = new C07B("APP_NOT_INSTALLED", 5, -5);
        A02 = c07b6;
        C07B c07b7 = new C07B("PLAY_SERVICES_NOT_FOUND", 6, -6);
        A0D = c07b7;
        C07B c07b8 = new C07B("APP_UID_MISMATCH", 7, -7);
        A03 = c07b8;
        C07B c07b9 = new C07B("TOO_MANY_REQUESTS", 8, -8);
        C07B c07b10 = new C07B("CANNOT_BIND_TO_SERVICE", 9, -9);
        C07B c07b11 = new C07B("NONCE_TOO_SHORT", 10, -10);
        A0B = c07b11;
        C07B c07b12 = new C07B("NONCE_TOO_LONG", 11, -11);
        A0A = c07b12;
        C07B c07b13 = new C07B("GOOGLE_SERVER_UNAVAILABLE", 12, -12);
        C07B c07b14 = new C07B("NONCE_IS_NOT_BASE64", 13, -13);
        A09 = c07b14;
        C07B c07b15 = new C07B("PLAY_STORE_VERSION_OUTDATED", 14, -14);
        A0H = c07b15;
        C07B c07b16 = new C07B("PLAY_SERVICES_VERSION_OUTDATED", 15, -15);
        A0E = c07b16;
        C07B c07b17 = new C07B("CLOUD_PROJECT_NUMBER_IS_INVALID", 16, -16);
        A06 = c07b17;
        C07B c07b18 = new C07B("CLIENT_TRANSIENT_ERROR", 17, -17);
        C07B c07b19 = new C07B("INTERNAL_ERROR", 18, -100);
        C07B c07b20 = new C07B("UNKNOWN_INTEGRITY_ERROR_CODE", 19, -1000);
        A0L = c07b20;
        C07B c07b21 = new C07B("NO_DEVICE_ID", 20, -1001);
        C07B c07b22 = new C07B("API_ERROR", 21, -1002);
        C07B c07b23 = new C07B("UNKNOWN_CLIENT_ERROR", 22, -1003);
        C07B c07b24 = new C07B("CLIENT_CREATE_NONCE_ERROR", 23, -1004);
        A04 = c07b24;
        C07B c07b25 = new C07B("CLIENT_VALIDATE_PAYLOAD_ERROR", 24, -1005);
        A05 = c07b25;
        C07B c07b26 = new C07B("INTEGRITY_SERVICE_ERROR", 25, -1006);
        C07B c07b27 = new C07B("EMPTY_NONCE", 26, -1007);
        A07 = c07b27;
        C07B c07b28 = new C07B("UNKNOWN_SHARED_IMPL_CLIENT_ERROR", 27, -1008);
        C07B c07b29 = new C07B("UNSUPPORTED_SDK_VERSION", 28, -1009);
        C07B c07b30 = new C07B("SHARED_IMPL_GET_TOKEN_TOO_MANY_RETRIES", 29, -1010);
        A0K = c07b30;
        C07B c07b31 = new C07B("SHARED_IMPL_GET_TOKEN_CANNOT_SCHEDULE", 30, -1011);
        A0I = c07b31;
        C07B c07b32 = new C07B("SHARED_IMPL_GET_TOKEN_RETRY_NOT_ALLOWED", 31, -1012);
        A0J = c07b32;
        C07B c07b33 = new C07B("KEYSTORE_INSECURE_ERROR", 32, -1013);
        C07B c07b34 = new C07B("KEYSTORE_OTHER_ERROR", 33, -1014);
        C07B c07b35 = new C07B("KEYSTORE_TIMEOUT_ERROR", 34, -1015);
        C07B c07b36 = new C07B("PLAY_INTEGRITY_TIMEOUT_ERROR", 35, -1016);
        C07B c07b37 = new C07B("KEYSTORE_TOKEN_RETRIEVAL_ERROR", 36, -1017);
        A08 = c07b37;
        C07B c07b38 = new C07B("PLAY_INTEGRITY_TOKEN_RETRIEVAL_ERROR", 37, -1018);
        C07B c07b39 = new C07B("KEYSTORE_DISABLED_BY_CONFIG", 38, -1019);
        C07B c07b40 = new C07B("PLAY_INTEGRITY_DISABLED_BY_CONFIG", 39, -1020);
        C07B[] c07bArr = new C07B[40];
        System.arraycopy(new C07B[]{c07b, c07b2, c07b3, c07b4, c07b5, c07b6, c07b7, c07b8, c07b9, c07b10, c07b11, c07b12, c07b13, c07b14, c07b15, c07b16, c07b17, c07b18, c07b19, c07b20, c07b21, c07b22, c07b23, c07b24, c07b25, c07b26, c07b27}, 0, c07bArr, 0, 27);
        System.arraycopy(new C07B[]{c07b28, c07b29, c07b30, c07b31, c07b32, c07b33, c07b34, c07b35, c07b36, c07b37, c07b38, c07b39, c07b40}, 0, c07bArr, 27, 13);
        A00 = c07bArr;
    }

    public static C07B valueOf(String str) {
        return (C07B) Enum.valueOf(C07B.class, str);
    }

    public static C07B[] values() {
        return (C07B[]) A00.clone();
    }

    public C07B(String str, int i, int i2) {
        this.errorCode = i2;
    }
}
