package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60694TrD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60694TrD[] A01;
    public static final EnumC60694TrD A02;
    public static final EnumC60694TrD A03;
    public static final EnumC60694TrD A04;
    public static final EnumC60694TrD A05;

    static {
        EnumC60694TrD enumC60694TrD = new EnumC60694TrD("ADVANCED", 0);
        A02 = enumC60694TrD;
        EnumC60694TrD enumC60694TrD2 = new EnumC60694TrD("ENDED", 1);
        A03 = enumC60694TrD2;
        EnumC60694TrD enumC60694TrD3 = new EnumC60694TrD("FAILED", 2);
        A04 = enumC60694TrD3;
        EnumC60694TrD enumC60694TrD4 = new EnumC60694TrD("SUPERSEDED", 3);
        A05 = enumC60694TrD4;
        EnumC60694TrD[] enumC60694TrDArr = {enumC60694TrD, enumC60694TrD2, enumC60694TrD3, enumC60694TrD4};
        A01 = enumC60694TrDArr;
        A00 = C3BA.A00(enumC60694TrDArr);
    }

    public EnumC60694TrD(String str, int i) {
    }

    public static EnumC60694TrD valueOf(String str) {
        return (EnumC60694TrD) Enum.valueOf(EnumC60694TrD.class, str);
    }

    public static EnumC60694TrD[] values() {
        return (EnumC60694TrD[]) A01.clone();
    }
}
