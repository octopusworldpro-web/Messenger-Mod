package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84191dCH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84191dCH[] A01;
    public static final EnumC84191dCH A02;
    public static final EnumC84191dCH A03;
    public static final EnumC84191dCH A04;
    public final boolean dropsCachedPhotoFiles;
    public final boolean keepsListedSelfPostFiles;

    static {
        EnumC84191dCH enumC84191dCH = new EnumC84191dCH("PRE_FIX", 0, false, false);
        A04 = enumC84191dCH;
        EnumC84191dCH enumC84191dCH2 = new EnumC84191dCH("KEEPS_LISTED", 1, true, false);
        A03 = enumC84191dCH2;
        EnumC84191dCH enumC84191dCH3 = new EnumC84191dCH("DROPS_CACHED", 2, true, true);
        A02 = enumC84191dCH3;
        EnumC84191dCH[] enumC84191dCHArr = {enumC84191dCH, enumC84191dCH2, enumC84191dCH3};
        A01 = enumC84191dCHArr;
        A00 = C3BA.A00(enumC84191dCHArr);
    }

    public EnumC84191dCH(String str, int i, boolean z, boolean z2) {
        this.keepsListedSelfPostFiles = z;
        this.dropsCachedPhotoFiles = z2;
    }

    public static EnumC84191dCH valueOf(String str) {
        return (EnumC84191dCH) Enum.valueOf(EnumC84191dCH.class, str);
    }

    public static EnumC84191dCH[] values() {
        return (EnumC84191dCH[]) A01.clone();
    }
}
