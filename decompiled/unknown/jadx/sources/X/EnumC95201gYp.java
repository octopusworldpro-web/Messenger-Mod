package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95201gYp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95201gYp[] A01;
    public static final EnumC95201gYp A02;
    public final String serverValue;

    static {
        EnumC95201gYp enumC95201gYp = new EnumC95201gYp("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95201gYp;
        EnumC95201gYp[] enumC95201gYpArr = {enumC95201gYp, new EnumC95201gYp("POSTS_APPROVED", 1, "POSTS_APPROVED"), new EnumC95201gYp("POSTS_DECLINED", 2, "POSTS_DECLINED"), new EnumC95201gYp("RULE_VIOLATIONS", 3, "RULE_VIOLATIONS")};
        A01 = enumC95201gYpArr;
        A00 = C3BA.A00(enumC95201gYpArr);
    }

    public EnumC95201gYp(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95201gYp valueOf(String str) {
        return (EnumC95201gYp) Enum.valueOf(EnumC95201gYp.class, str);
    }

    public static EnumC95201gYp[] values() {
        return (EnumC95201gYp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
