package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gan, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95321gan {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95321gan[] A01;
    public static final EnumC95321gan A02;
    public static final EnumC95321gan A03;
    public final String serverValue;

    static {
        EnumC95321gan enumC95321gan = new EnumC95321gan("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95321gan;
        EnumC95321gan enumC95321gan2 = new EnumC95321gan("SEEN_AND_READ", 1, "SEEN_AND_READ");
        EnumC95321gan enumC95321gan3 = new EnumC95321gan("SEEN_BUT_UNREAD", 2, "SEEN_BUT_UNREAD");
        EnumC95321gan enumC95321gan4 = new EnumC95321gan("UNSEEN_AND_UNREAD", 3, "UNSEEN_AND_UNREAD");
        A02 = enumC95321gan4;
        EnumC95321gan[] enumC95321ganArr = {enumC95321gan, enumC95321gan2, enumC95321gan3, enumC95321gan4};
        A01 = enumC95321ganArr;
        A00 = C3BA.A00(enumC95321ganArr);
    }

    public EnumC95321gan(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95321gan valueOf(String str) {
        return (EnumC95321gan) Enum.valueOf(EnumC95321gan.class, str);
    }

    public static EnumC95321gan[] values() {
        return (EnumC95321gan[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
