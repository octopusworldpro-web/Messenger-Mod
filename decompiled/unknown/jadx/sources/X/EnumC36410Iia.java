package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iia, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36410Iia {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36410Iia[] A01;
    public static final EnumC36410Iia A02;
    public final String serverValue;

    static {
        EnumC36410Iia enumC36410Iia = new EnumC36410Iia("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36410Iia;
        EnumC36410Iia[] enumC36410IiaArr = {enumC36410Iia, new EnumC36410Iia("COMMERCE_FAQ_ENABLED", 1, "COMMERCE_FAQ_ENABLED"), new EnumC36410Iia("COMMERCE_NUX_ENABLED", 2, "COMMERCE_NUX_ENABLED"), new EnumC36410Iia("COMPOSER_INPUT_DISABLED", 3, "COMPOSER_INPUT_DISABLED"), new EnumC36410Iia("IN_MESSENGER_SHOPPING_ENABLED", 4, "IN_MESSENGER_SHOPPING_ENABLED"), new EnumC36410Iia("NULL_STATE_CTA_BUTTON_ALWAYS_ENABLED", 5, "NULL_STATE_CTA_BUTTON_ALWAYS_ENABLED"), new EnumC36410Iia("STRUCTURED_MENU_ENABLED", 6, "STRUCTURED_MENU_ENABLED"), new EnumC36410Iia("USER_CONTROL_TOPIC_MANAGE_ENABLED", 7, "USER_CONTROL_TOPIC_MANAGE_ENABLED")};
        A01 = enumC36410IiaArr;
        A00 = C3BA.A00(enumC36410IiaArr);
    }

    public EnumC36410Iia(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36410Iia valueOf(String str) {
        return (EnumC36410Iia) Enum.valueOf(EnumC36410Iia.class, str);
    }

    public static EnumC36410Iia[] values() {
        return (EnumC36410Iia[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
