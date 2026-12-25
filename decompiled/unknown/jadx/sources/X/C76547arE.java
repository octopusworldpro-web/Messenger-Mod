package X;

/* renamed from: X.arE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76547arE {
    public static final C76547arE A00 = new C76547arE();

    public static final String A00(Integer num) {
        C65054Vlt.A13(num);
        switch (num.intValue()) {
            case 0:
                return "API_NOT_AVAILABLE";
            case 1:
                return "PLAY_STORE_NOT_FOUND";
            case 2:
                return "NETWORK_ERROR";
            case 3:
                return "PLAY_SERVICES_NOT_FOUND";
            case 4:
                return "CANNOT_BIND_TO_SERVICE";
            case 5:
                return "PLAY_STORE_VERSION_OUTDATED";
            case 6:
                return "PLAY_SERVICES_VERSION_OUTDATED";
            case 7:
                return "CLIENT_TRANSIENT_ERROR";
            case 8:
                return "APP_NOT_OWNED";
            case 9:
                return "SDK_VERSION_OUTDATED";
            case 10:
                return "INTERNAL_ERROR";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A01(EnumC73513Zts enumC73513Zts, PTU ptu, Boolean bool, Integer num, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C5NA.A19(1, ptu, str2, str3);
        InterfaceC07190bl A5e = AbstractC89934eK.A00(ptu).A5e("os_age_existing_user_collection");
        if (A5e.isSampled()) {
            AbstractC71804Yoh.A17(EnumC73625Zwe.FAILURE, A5e, str2, str3);
            A5e.AA7("reason", str);
            A5e.A7Z("is_eligible_for_age_features", true);
            A5e.A8i("collection_latency_ms", AbstractC213719y.A0j(num));
            if (bool != null) {
                A5e.A7Z("should_collect_permission", bool);
            }
            if (enumC73513Zts != null) {
                A5e.AA7("age_signals_status", enumC73513Zts.wireValue);
            }
            A5e.Eg3();
        }
    }
}
