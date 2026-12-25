package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95085gWw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95085gWw[] A01;
    public final String value;

    static {
        EnumC95085gWw[] enumC95085gWwArr = {new EnumC95085gWw("GENERAL", 0, "general"), new EnumC95085gWw("ADDITIONAL", 1, "additional"), new EnumC95085gWw("DISABLED", 2, "disabled")};
        A01 = enumC95085gWwArr;
        A00 = C3BA.A00(enumC95085gWwArr);
    }

    public EnumC95085gWw(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95085gWw valueOf(String str) {
        return (EnumC95085gWw) Enum.valueOf(EnumC95085gWw.class, str);
    }

    public static EnumC95085gWw[] values() {
        return (EnumC95085gWw[]) A01.clone();
    }
}
