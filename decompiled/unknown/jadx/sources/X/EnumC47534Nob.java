package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nob, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47534Nob {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47534Nob[] A01;
    public static final EnumC47534Nob A02;
    public static final EnumC47534Nob A03;
    public static final EnumC47534Nob A04;
    public static final EnumC47534Nob A05;
    public static final EnumC47534Nob A06;
    public static final EnumC47534Nob A07;
    public static final EnumC47534Nob A08;
    public static final EnumC47534Nob A09;

    static {
        EnumC47534Nob enumC47534Nob = new EnumC47534Nob("NONE", 0);
        A02 = enumC47534Nob;
        EnumC47534Nob enumC47534Nob2 = new EnumC47534Nob("SHOW_EXIT_DIALOG", 1);
        A04 = enumC47534Nob2;
        EnumC47534Nob enumC47534Nob3 = new EnumC47534Nob("SHOW_EFFECT_LOAD_FAILURE_DIALOG", 2);
        A03 = enumC47534Nob3;
        EnumC47534Nob enumC47534Nob4 = new EnumC47534Nob("SHOW_UPLOAD_FAILURE_DIALOG", 3);
        A08 = enumC47534Nob4;
        EnumC47534Nob enumC47534Nob5 = new EnumC47534Nob("SHOW_RESTART_ONBOARDING_DIALOG", 4);
        A07 = enumC47534Nob5;
        EnumC47534Nob enumC47534Nob6 = new EnumC47534Nob("SHOW_PREVIEW_FAILURE_DIALOG", 5);
        A06 = enumC47534Nob6;
        EnumC47534Nob enumC47534Nob7 = new EnumC47534Nob("SHOW_PHOTO_VALIDATION_FAILURE_DIALOG", 6);
        A05 = enumC47534Nob7;
        EnumC47534Nob enumC47534Nob8 = new EnumC47534Nob("VOICE_CLONING_ERROR", 7);
        A09 = enumC47534Nob8;
        EnumC47534Nob[] enumC47534NobArr = {enumC47534Nob, enumC47534Nob2, enumC47534Nob3, enumC47534Nob4, enumC47534Nob5, enumC47534Nob6, enumC47534Nob7, enumC47534Nob8};
        A01 = enumC47534NobArr;
        A00 = C3BA.A00(enumC47534NobArr);
    }

    public EnumC47534Nob(String str, int i) {
    }

    public static EnumC47534Nob valueOf(String str) {
        return (EnumC47534Nob) Enum.valueOf(EnumC47534Nob.class, str);
    }

    public static EnumC47534Nob[] values() {
        return (EnumC47534Nob[]) A01.clone();
    }
}
