package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28096EEy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28096EEy[] A01;
    public static final EnumC28096EEy A02;
    public static final EnumC28096EEy A03;
    public static final EnumC28096EEy A04;

    static {
        EnumC28096EEy enumC28096EEy = new EnumC28096EEy("REPLY", 0);
        A02 = enumC28096EEy;
        EnumC28096EEy enumC28096EEy2 = new EnumC28096EEy("SAVE", 1);
        A03 = enumC28096EEy2;
        EnumC28096EEy enumC28096EEy3 = new EnumC28096EEy("SHARE", 2);
        A04 = enumC28096EEy3;
        EnumC28096EEy[] enumC28096EEyArr = {enumC28096EEy, enumC28096EEy2, enumC28096EEy3};
        A01 = enumC28096EEyArr;
        A00 = C3BA.A00(enumC28096EEyArr);
    }

    public EnumC28096EEy(String str, int i) {
    }

    public static EnumC28096EEy valueOf(String str) {
        return (EnumC28096EEy) Enum.valueOf(EnumC28096EEy.class, str);
    }

    public static EnumC28096EEy[] values() {
        return (EnumC28096EEy[]) A01.clone();
    }
}
