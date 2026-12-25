package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73448ZrK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73448ZrK[] A01;
    public static final EnumC73448ZrK A02;
    public static final EnumC73448ZrK A03;

    static {
        EnumC73448ZrK enumC73448ZrK = new EnumC73448ZrK("NoGoogleDriveScope", 0);
        A03 = enumC73448ZrK;
        EnumC73448ZrK enumC73448ZrK2 = new EnumC73448ZrK("AutoRetryOnFirstInternalError", 1);
        A02 = enumC73448ZrK2;
        EnumC73448ZrK[] enumC73448ZrKArr = {enumC73448ZrK, enumC73448ZrK2};
        A01 = enumC73448ZrKArr;
        A00 = C3BA.A00(enumC73448ZrKArr);
    }

    public EnumC73448ZrK(String str, int i) {
    }

    public static EnumC73448ZrK valueOf(String str) {
        return (EnumC73448ZrK) Enum.valueOf(EnumC73448ZrK.class, str);
    }

    public static EnumC73448ZrK[] values() {
        return (EnumC73448ZrK[]) A01.clone();
    }
}
