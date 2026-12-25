package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95046gWD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95046gWD[] A01;
    public static final EnumC95046gWD A02;
    public static final EnumC95046gWD A03;
    public static final EnumC95046gWD A04;

    static {
        EnumC95046gWD enumC95046gWD = new EnumC95046gWD("ONCE_PER_IMPRESSION", 0);
        A04 = enumC95046gWD;
        EnumC95046gWD enumC95046gWD2 = new EnumC95046gWD("ONCE_PER_AD", 1);
        A03 = enumC95046gWD2;
        EnumC95046gWD enumC95046gWD3 = new EnumC95046gWD("EVERY_MATCH", 2);
        A02 = enumC95046gWD3;
        EnumC95046gWD[] enumC95046gWDArr = {enumC95046gWD, enumC95046gWD2, enumC95046gWD3};
        A01 = enumC95046gWDArr;
        A00 = C3BA.A00(enumC95046gWDArr);
    }

    public EnumC95046gWD(String str, int i) {
    }

    public static EnumC95046gWD valueOf(String str) {
        return (EnumC95046gWD) Enum.valueOf(EnumC95046gWD.class, str);
    }

    public static EnumC95046gWD[] values() {
        return (EnumC95046gWD[]) A01.clone();
    }
}
