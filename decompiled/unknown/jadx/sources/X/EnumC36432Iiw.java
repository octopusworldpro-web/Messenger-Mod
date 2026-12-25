package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iiw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36432Iiw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36432Iiw[] A01;
    public static final EnumC36432Iiw A02;
    public final String serverValue;

    static {
        EnumC36432Iiw enumC36432Iiw = new EnumC36432Iiw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36432Iiw;
        EnumC36432Iiw[] enumC36432IiwArr = {enumC36432Iiw, new EnumC36432Iiw("CREATE_WIDGET", 1, "CREATE_WIDGET"), new EnumC36432Iiw("PROMPT", 2, "PROMPT"), new EnumC36432Iiw("PROMPT_CREATE_WIDGET", 3, "PROMPT_CREATE_WIDGET")};
        A01 = enumC36432IiwArr;
        A00 = C3BA.A00(enumC36432IiwArr);
    }

    public EnumC36432Iiw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36432Iiw valueOf(String str) {
        return (EnumC36432Iiw) Enum.valueOf(EnumC36432Iiw.class, str);
    }

    public static EnumC36432Iiw[] values() {
        return (EnumC36432Iiw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
