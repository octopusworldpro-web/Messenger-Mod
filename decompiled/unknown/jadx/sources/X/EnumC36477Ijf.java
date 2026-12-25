package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36477Ijf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36477Ijf[] A01;
    public static final EnumC36477Ijf A02;
    public static final EnumC36477Ijf A03;
    public static final EnumC36477Ijf A04;
    public final String serverValue;

    static {
        EnumC36477Ijf enumC36477Ijf = new EnumC36477Ijf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36477Ijf;
        EnumC36477Ijf enumC36477Ijf2 = new EnumC36477Ijf("BACKUP_CREATED", 1, "BACKUP_CREATED");
        A02 = enumC36477Ijf2;
        EnumC36477Ijf enumC36477Ijf3 = new EnumC36477Ijf("FAILURE", 2, "FAILURE");
        EnumC36477Ijf enumC36477Ijf4 = new EnumC36477Ijf("NO_DECISION_MADE", 3, "NO_DECISION_MADE");
        EnumC36477Ijf enumC36477Ijf5 = new EnumC36477Ijf("STORE_ON_DEVICE_ONLY", 4, "STORE_ON_DEVICE_ONLY");
        A03 = enumC36477Ijf5;
        EnumC36477Ijf[] enumC36477IjfArr = {enumC36477Ijf, enumC36477Ijf2, enumC36477Ijf3, enumC36477Ijf4, enumC36477Ijf5};
        A01 = enumC36477IjfArr;
        A00 = C3BA.A00(enumC36477IjfArr);
    }

    public EnumC36477Ijf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36477Ijf valueOf(String str) {
        return (EnumC36477Ijf) Enum.valueOf(EnumC36477Ijf.class, str);
    }

    public static EnumC36477Ijf[] values() {
        return (EnumC36477Ijf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
