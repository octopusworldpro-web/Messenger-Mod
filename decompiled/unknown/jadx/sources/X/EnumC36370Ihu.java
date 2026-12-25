package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36370Ihu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36370Ihu[] A01;
    public static final EnumC36370Ihu A02;
    public static final EnumC36370Ihu A03;
    public static final EnumC36370Ihu A04;

    static {
        EnumC36370Ihu enumC36370Ihu = new EnumC36370Ihu("FOUND", 0);
        A02 = enumC36370Ihu;
        EnumC36370Ihu enumC36370Ihu2 = new EnumC36370Ihu("MISSING", 1);
        A03 = enumC36370Ihu2;
        EnumC36370Ihu enumC36370Ihu3 = new EnumC36370Ihu("NEEDS_REVIEW", 2);
        A04 = enumC36370Ihu3;
        EnumC36370Ihu[] enumC36370IhuArr = {enumC36370Ihu, enumC36370Ihu2, enumC36370Ihu3};
        A01 = enumC36370IhuArr;
        A00 = C3BA.A00(enumC36370IhuArr);
    }

    public EnumC36370Ihu(String str, int i) {
    }

    public static EnumC36370Ihu valueOf(String str) {
        return (EnumC36370Ihu) Enum.valueOf(EnumC36370Ihu.class, str);
    }

    public static EnumC36370Ihu[] values() {
        return (EnumC36370Ihu[]) A01.clone();
    }
}
