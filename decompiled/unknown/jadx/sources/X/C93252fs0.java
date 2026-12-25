package X;

/* renamed from: X.fs0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93252fs0 extends AbstractC72174Ywi {
    public static final C93252fs0 DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 5;
    public static final int e = 2;
    public static final int f = 3;
    public static final int g = 4;
    public static final int h = 6;
    public static final int i = 7;
    public static final int j = 8;
    public static final int k = 9;
    public static final int l = 10;
    public static final int m = 11;
    public static final int n = 12;
    public static final int o = 13;
    public static final int p = 14;
    public static final int q = 15;
    public int androidSdkVersion_;
    public int appVersionCode_;
    public int billingApiVersion_;
    public long billingClientSessionId_;
    public long billingClientTransactionId_;
    public int bitField0_;
    public long buildChangelist_;
    public int deviceRamInMb_;
    public boolean isAutoServiceReconnectionEnabled_;
    public String playBillingLibraryVersion_ = "";
    public String playBillingLibraryWrapperVersion_ = "";
    public String callingPackage_ = "";
    public String deviceBrand_ = "";
    public String deviceModel_ = "";
    public String deviceManufacturer_ = "";
    public String deviceFingerprint_ = "";

    static {
        C93252fs0 c93252fs0 = new C93252fs0();
        DEFAULT_INSTANCE = c93252fs0;
        AbstractC72174Ywi.A02(c93252fs0, C93252fs0.class);
    }

    @Override // X.AbstractC72174Ywi
    public final Object A07(int i2) {
        InterfaceC101035ieX interfaceC101035ieX;
        if (i2 != 0) {
            int i3 = i2 - 1;
            if (i3 == 0) {
                return (byte) 1;
            }
            if (i3 == 2) {
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"bitField0_", "playBillingLibraryVersion_", "callingPackage_", "billingApiVersion_", "billingClientSessionId_", "playBillingLibraryWrapperVersion_", "billingClientTransactionId_", "isAutoServiceReconnectionEnabled_", "androidSdkVersion_", "appVersionCode_", "buildChangelist_", "deviceBrand_", "deviceModel_", "deviceManufacturer_", "deviceFingerprint_", "deviceRamInMb_"});
            }
            if (i3 == 3) {
                return new C93252fs0();
            }
            if (i3 == 4) {
                return new C93227frb();
            }
            if (i3 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i3 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93252fs0.class) {
                    interfaceC101035ieX = PARSER;
                    if (interfaceC101035ieX == null) {
                        interfaceC101035ieX = new C76833b37();
                        PARSER = interfaceC101035ieX;
                    }
                }
                return interfaceC101035ieX;
            }
        }
        throw null;
    }
}
