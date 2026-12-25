package X;

/* renamed from: X.VzI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65843VzI implements InterfaceC71214Yec {
    public static final C65843VzI A00 = new C65843VzI();

    @Override // X.InterfaceC71214Yec
    public C66901WhS Czf(String str, java.util.Map map) {
        String str2;
        if (str.equals("com.bloks.www.screen_query.BloksRevisedShellExamplePrebundledScreenQuery")) {
            if (!map.equals(C3B2.A03("__infra__container_config_id", 16700))) {
                str2 = map.equals(C3B2.A03("__infra__container_config_id", 22892)) ? "081aeb74f93b33cba56414c0c268c17712808dd43b62bc05719331cfd4951eb2_bundled_payload.json" : "e807420e518518d89a4a0df7f08062558c2e05030b76f1caab9101991d36e03f_bundled_payload.json";
            }
            return new C66901WhS(str2);
        }
        return null;
    }
}
