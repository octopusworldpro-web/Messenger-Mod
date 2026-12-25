package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC52662mP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52662mP[] A01;
    public static final EnumC52662mP A02;
    public static final EnumC52662mP A03;
    public static final EnumC52662mP A04;

    static {
        EnumC52662mP enumC52662mP = new EnumC52662mP("CORNER_PEEK", 0);
        A02 = enumC52662mP;
        EnumC52662mP enumC52662mP2 = new EnumC52662mP("TRAY", 1);
        A04 = enumC52662mP2;
        EnumC52662mP enumC52662mP3 = new EnumC52662mP("NEITHER", 2);
        A03 = enumC52662mP3;
        EnumC52662mP[] enumC52662mPArr = {enumC52662mP, enumC52662mP2, enumC52662mP3};
        A01 = enumC52662mPArr;
        A00 = new C3BA(enumC52662mPArr);
    }

    public EnumC52662mP(String str, int i) {
    }

    public static EnumC52662mP valueOf(String str) {
        return (EnumC52662mP) Enum.valueOf(EnumC52662mP.class, str);
    }

    public static EnumC52662mP[] values() {
        return (EnumC52662mP[]) A01.clone();
    }
}
