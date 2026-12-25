package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84194dCK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84194dCK[] A01;
    public static final EnumC84194dCK A02;
    public static final EnumC84194dCK A03;
    public static final EnumC84194dCK A04;
    public static final EnumC84194dCK A05;
    public final boolean blocksPlaybackWhenEnforced;
    public final String counterSuffix;

    static {
        EnumC84194dCK enumC84194dCK = new EnumC84194dCK(0, "SAFE", "safe", false);
        A03 = enumC84194dCK;
        EnumC84194dCK enumC84194dCK2 = new EnumC84194dCK(1, "SUSPICIOUS", "suspicious", false);
        A04 = enumC84194dCK2;
        EnumC84194dCK enumC84194dCK3 = new EnumC84194dCK(2, "DANGEROUS", "dangerous", true);
        A02 = enumC84194dCK3;
        EnumC84194dCK enumC84194dCK4 = new EnumC84194dCK(3, "UNAVAILABLE", "unavailable", false);
        A05 = enumC84194dCK4;
        EnumC84194dCK[] enumC84194dCKArr = {enumC84194dCK, enumC84194dCK2, enumC84194dCK3, enumC84194dCK4};
        A01 = enumC84194dCKArr;
        A00 = C3BA.A00(enumC84194dCKArr);
    }

    public EnumC84194dCK(int i, String str, String str2, boolean z) {
        this.counterSuffix = str2;
        this.blocksPlaybackWhenEnforced = z;
    }

    public static EnumC84194dCK valueOf(String str) {
        return (EnumC84194dCK) Enum.valueOf(EnumC84194dCK.class, str);
    }

    public static EnumC84194dCK[] values() {
        return (EnumC84194dCK[]) A01.clone();
    }
}
