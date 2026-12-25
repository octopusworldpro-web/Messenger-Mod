package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104629joy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104629joy[] A01;
    public static final EnumC104629joy A02;
    public final String serverValue;

    static {
        EnumC104629joy enumC104629joy = new EnumC104629joy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104629joy;
        EnumC104629joy[] enumC104629joyArr = {enumC104629joy, new EnumC104629joy(MessageAvailabilityResponseId$Companion.AVAILABLE, 1, MessageAvailabilityResponseId$Companion.AVAILABLE), new EnumC104629joy("THROTTLED", 2, "THROTTLED"), new EnumC104629joy("THROTTLE_SHADOW_LOG", 3, "THROTTLE_SHADOW_LOG"), new EnumC104629joy("UNAVAILABLE", 4, "UNAVAILABLE")};
        A01 = enumC104629joyArr;
        A00 = C3BA.A00(enumC104629joyArr);
    }

    public EnumC104629joy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104629joy valueOf(String str) {
        return (EnumC104629joy) Enum.valueOf(EnumC104629joy.class, str);
    }

    public static EnumC104629joy[] values() {
        return (EnumC104629joy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
