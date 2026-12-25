package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95097gX8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95097gX8[] A01;
    public static final EnumC95097gX8 A02;
    public static final EnumC95097gX8 A03;
    public final int value;

    static {
        EnumC95097gX8 enumC95097gX8 = new EnumC95097gX8("MESSENGER_XMA", 0, 1);
        A03 = enumC95097gX8;
        EnumC95097gX8 enumC95097gX82 = new EnumC95097gX8("MESSENGER_PROFILE", 1, 2);
        A02 = enumC95097gX82;
        EnumC95097gX8[] enumC95097gX8Arr = {enumC95097gX8, enumC95097gX82, new EnumC95097gX8("MESSENGER_FB_NAV_BUTTON_IN_CHATS_TAB", 2, 3), new EnumC95097gX8("UNKNOWN", 3, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER)};
        A01 = enumC95097gX8Arr;
        A00 = C3BA.A00(enumC95097gX8Arr);
    }

    public EnumC95097gX8(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC95097gX8 valueOf(String str) {
        return (EnumC95097gX8) Enum.valueOf(EnumC95097gX8.class, str);
    }

    public static EnumC95097gX8[] values() {
        return (EnumC95097gX8[]) A01.clone();
    }
}
