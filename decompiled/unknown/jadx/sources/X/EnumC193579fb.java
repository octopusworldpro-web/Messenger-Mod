package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC193579fb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC193579fb[] A01;
    public static final EnumC193579fb A02;
    public static final EnumC193579fb A03;
    public static final EnumC193579fb A04;
    public final String serverValue;

    static {
        EnumC193579fb enumC193579fb = new EnumC193579fb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC193579fb;
        EnumC193579fb enumC193579fb2 = new EnumC193579fb("MENTION", 1, "MENTION");
        A02 = enumC193579fb2;
        EnumC193579fb enumC193579fb3 = new EnumC193579fb("REPLY", 2, "REPLY");
        A03 = enumC193579fb3;
        EnumC193579fb[] enumC193579fbArr = {enumC193579fb, enumC193579fb2, enumC193579fb3};
        A01 = enumC193579fbArr;
        A00 = new C3BA(enumC193579fbArr);
    }

    public EnumC193579fb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC193579fb valueOf(String str) {
        return (EnumC193579fb) Enum.valueOf(EnumC193579fb.class, str);
    }

    public static EnumC193579fb[] values() {
        return (EnumC193579fb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
