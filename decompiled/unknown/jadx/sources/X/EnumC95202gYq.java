package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95202gYq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95202gYq[] A01;
    public static final EnumC95202gYq A02;
    public final String serverValue;

    static {
        EnumC95202gYq enumC95202gYq = new EnumC95202gYq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95202gYq;
        EnumC95202gYq[] enumC95202gYqArr = {enumC95202gYq, new EnumC95202gYq("CONTENT_MODERATION", 1, "CONTENT_MODERATION"), new EnumC95202gYq("VIOLATION", 2, "VIOLATION")};
        A01 = enumC95202gYqArr;
        A00 = C3BA.A00(enumC95202gYqArr);
    }

    public EnumC95202gYq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95202gYq valueOf(String str) {
        return (EnumC95202gYq) Enum.valueOf(EnumC95202gYq.class, str);
    }

    public static EnumC95202gYq[] values() {
        return (EnumC95202gYq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
