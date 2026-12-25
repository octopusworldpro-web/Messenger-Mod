package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95195gYj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95195gYj[] A01;
    public static final EnumC95195gYj A02;
    public final String serverValue;

    static {
        EnumC95195gYj enumC95195gYj = new EnumC95195gYj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95195gYj;
        EnumC95195gYj[] enumC95195gYjArr = {enumC95195gYj, new EnumC95195gYj("ADMIN_DELETED", 1, "ADMIN_DELETED"), new EnumC95195gYj("FB_DELETED", 2, "FB_DELETED"), new EnumC95195gYj("FLAGGED", 3, "FLAGGED"), new EnumC95195gYj("MUTED", 4, "MUTED"), new EnumC95195gYj("TOTAL_POSTS", 5, "TOTAL_POSTS")};
        A01 = enumC95195gYjArr;
        A00 = C3BA.A00(enumC95195gYjArr);
    }

    public EnumC95195gYj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95195gYj valueOf(String str) {
        return (EnumC95195gYj) Enum.valueOf(EnumC95195gYj.class, str);
    }

    public static EnumC95195gYj[] values() {
        return (EnumC95195gYj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
