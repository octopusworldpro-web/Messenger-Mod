package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC42512Ha {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC42512Ha[] A01;
    public static final EnumC42512Ha A02;
    public static final EnumC42512Ha A03;
    public static final EnumC42512Ha A04;
    public static final EnumC42512Ha A05;
    public final boolean isLoadingFinished;

    static {
        EnumC42512Ha enumC42512Ha = new EnumC42512Ha("Initial", 0, false);
        A04 = enumC42512Ha;
        EnumC42512Ha enumC42512Ha2 = new EnumC42512Ha("Loading", 1, false);
        A05 = enumC42512Ha2;
        EnumC42512Ha enumC42512Ha3 = new EnumC42512Ha("Finished", 2, true);
        A03 = enumC42512Ha3;
        EnumC42512Ha enumC42512Ha4 = new EnumC42512Ha("Error", 3, true);
        A02 = enumC42512Ha4;
        EnumC42512Ha[] enumC42512HaArr = {enumC42512Ha, enumC42512Ha2, enumC42512Ha3, enumC42512Ha4};
        A01 = enumC42512HaArr;
        A00 = new C3BA(enumC42512HaArr);
    }

    public EnumC42512Ha(String str, int i, boolean z) {
        this.isLoadingFinished = z;
    }

    public static EnumC42512Ha valueOf(String str) {
        return (EnumC42512Ha) Enum.valueOf(EnumC42512Ha.class, str);
    }

    public static EnumC42512Ha[] values() {
        return (EnumC42512Ha[]) A01.clone();
    }
}
