package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;

/* renamed from: X.Yse, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72013Yse {
    public final InterfaceC07180bk A00;
    public final UUID A01;

    @NeverInline
    public C72013Yse(InterfaceC07180bk interfaceC07180bk, UUID uuid) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A00 = interfaceC07180bk;
        this.A01 = uuid;
    }

    public static void A00(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, C72013Yse c72013Yse, long j) {
        interfaceC07190bl.A7z(c0a1, "event");
        interfaceC07190bl.AA7("app_session_uuid", c72013Yse.A01.toString());
        interfaceC07190bl.A8i("timestamp_ms", Long.valueOf(j));
    }

    public static void A01(EnumC73643Zww enumC73643Zww, C72013Yse c72013Yse, Integer num, String str, UUID uuid, UUID uuid2, int i, int i2, long j) {
        InterfaceC07190bl A5e = c72013Yse.A00.A5e("acdc_app_analytics");
        if (A5e.isSampled()) {
            A00(enumC73643Zww, A5e, c72013Yse, j);
            A5e.AA7("wearable_device_uuid", uuid.toString());
            A5e.AA7("link_session_uuid", uuid2.toString());
            A5e.A8i("device_product_identifier", AbstractC213519w.A0j(i));
            A5e.A7z(i2 != 0 ? i2 != 1 ? i2 != 2 ? null : EnumC73612ZwQ.WIFI : EnumC73612ZwQ.BTC : EnumC73612ZwQ.BLE, "transport");
            A5e.A8i("result_code", num != null ? AbstractC213719y.A0j(num) : null);
            A5e.AA7("result_message", str);
            A5e.Eg3();
        }
    }

    public static void A02(EnumC73643Zww enumC73643Zww, C72013Yse c72013Yse, UUID uuid, UUID uuid2, int i, int i2, long j) {
        A01(enumC73643Zww, c72013Yse, null, null, uuid, uuid2, i, i2, j);
    }

    public UUID A03() {
        return this.A01;
    }
}
