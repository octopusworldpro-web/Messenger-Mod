package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95198gYm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95198gYm[] A01;
    public static final EnumC95198gYm A02;
    public final String serverValue;

    static {
        EnumC95198gYm enumC95198gYm = new EnumC95198gYm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95198gYm;
        EnumC95198gYm[] enumC95198gYmArr = {enumC95198gYm, new EnumC95198gYm("ADD_ANNOUNCEMENT_EXPIRATION", 1, "ADD_ANNOUNCEMENT_EXPIRATION"), new EnumC95198gYm("CHANGE_ANNOUNCEMENT_EXPIRATION", 2, "CHANGE_ANNOUNCEMENT_EXPIRATION"), new EnumC95198gYm("MARK_AS_ANNOUNCEMENT", 3, "MARK_AS_ANNOUNCEMENT"), new EnumC95198gYm("PIN_ANNOUNCEMENT", 4, "PIN_ANNOUNCEMENT"), new EnumC95198gYm("UNMARK_AS_ANNOUNCEMENT", 5, "UNMARK_AS_ANNOUNCEMENT"), new EnumC95198gYm("UNPIN_ANNOUNCEMENT", 6, "UNPIN_ANNOUNCEMENT")};
        A01 = enumC95198gYmArr;
        A00 = C3BA.A00(enumC95198gYmArr);
    }

    public EnumC95198gYm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95198gYm valueOf(String str) {
        return (EnumC95198gYm) Enum.valueOf(EnumC95198gYm.class, str);
    }

    public static EnumC95198gYm[] values() {
        return (EnumC95198gYm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
