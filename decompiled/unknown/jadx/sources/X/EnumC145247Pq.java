package X;

/* renamed from: X.7Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC145247Pq implements C0A1 {
    BLE_HEADSET("ble_headset"),
    BLE_SPEAKER("ble_speaker"),
    BLUETOOTH_A2DP("bluetooth_a2dp"),
    BLUETOOTH_SCO("bluetooth_sco"),
    BUILTIN_SPEAKER("builtin_speaker"),
    OTHER("other"),
    UNKNOWN("unknown"),
    USB_HEADSET("usb_headset"),
    WIRED_HEADPHONES("wired_headphones"),
    WIRED_HEADSET("wired_headset");

    public final String mValue;

    EnumC145247Pq(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
