package X;

/* renamed from: X.1gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30141gW {
    public final C1IY A00;
    public final InterfaceC07450cF A01;
    public final C1J3 A02;
    public final C29981gC A03;

    public C30141gW(C1IY c1iy, C1J3 c1j3, C29981gC c29981gC, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = c1iy;
        this.A01 = interfaceC07450cF;
        this.A03 = c29981gC;
        this.A02 = c1j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (X.C29981gC.A01(r0) == X.C0PC.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(final Boolean bool, final String str, final String str2, final String str3, final String str4, final String str5, final boolean z) {
        C29981gC c29981gC = this.A03;
        final boolean z2 = c29981gC != null;
        C1J3 c1j3 = this.A02;
        final Boolean valueOf = Boolean.valueOf(c1j3 != null && c1j3.A0I());
        final long j = 5000L;
        this.A00.A00("reportGeoApiUse", new Runnable() { // from class: X.1gp
            public static final String __redex_internal_original_name = "GeoApiAnalyticsLoggerProvider$GeoApiAnalyticsLoggerImpl$reportGeoApiUse$1";

            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC07190bl A5e = ((InterfaceC07180bk) C30141gW.this.A01.DrS()).A5e("android_mgeoapi_module_use");
                if (A5e.isSampled()) {
                    A5e.AA7(AnonymousClass000.A00(44), str);
                    A5e.AA7("method_name", str2);
                    A5e.A7Z("is_app_in_background_no_delay", Boolean.valueOf(z2));
                    A5e.A7Z("is_blocked_by_failsafe", Boolean.valueOf(z));
                    A5e.A7Z("is_initiated_by_failsafe", AnonymousClass001.A0L());
                    A5e.A7Z("allow_collection_in_background", bool);
                    A5e.AA7("token", null);
                    A5e.AA7("caller_context", str3);
                    A5e.A7Z("is_app_in_background_with_delay", valueOf);
                    A5e.A8i("delayed_background_grace_period_ms", j);
                    A5e.AA7("location_permission_setting", str4);
                    A5e.AA7("detailed_location_permission_setting", str5);
                    A5e.Eg3();
                }
            }
        });
    }
}
