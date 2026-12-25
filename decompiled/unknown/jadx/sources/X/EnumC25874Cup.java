package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cup, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25874Cup {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25874Cup[] A01;
    public static final EnumC25874Cup A02;
    public final String serverValue;

    static {
        EnumC25874Cup enumC25874Cup = new EnumC25874Cup("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25874Cup;
        EnumC25874Cup[] enumC25874CupArr = {enumC25874Cup, new EnumC25874Cup("CLASSIFIER", 1, "CLASSIFIER"), new EnumC25874Cup("REACTIVE_ENFORCEMENT", 2, "REACTIVE_ENFORCEMENT"), new EnumC25874Cup("RECIPIENT_PARENT", 3, "RECIPIENT_PARENT"), new EnumC25874Cup("SENDER_PARENT", 4, "SENDER_PARENT")};
        A01 = enumC25874CupArr;
        A00 = C3BA.A00(enumC25874CupArr);
    }

    public EnumC25874Cup(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25874Cup valueOf(String str) {
        return (EnumC25874Cup) Enum.valueOf(EnumC25874Cup.class, str);
    }

    public static EnumC25874Cup[] values() {
        return (EnumC25874Cup[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
