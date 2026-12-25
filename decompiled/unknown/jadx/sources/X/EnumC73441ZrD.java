package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73441ZrD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73441ZrD[] A01;
    public static final EnumC73441ZrD A02;
    public static final EnumC73441ZrD A03;

    static {
        EnumC73441ZrD enumC73441ZrD = new EnumC73441ZrD("RETRY", 0);
        A02 = enumC73441ZrD;
        EnumC73441ZrD enumC73441ZrD2 = new EnumC73441ZrD("STOP", 1);
        A03 = enumC73441ZrD2;
        EnumC73441ZrD[] enumC73441ZrDArr = {enumC73441ZrD, enumC73441ZrD2};
        A01 = enumC73441ZrDArr;
        A00 = C3BA.A00(enumC73441ZrDArr);
    }

    public EnumC73441ZrD(String str, int i) {
    }

    public static EnumC73441ZrD valueOf(String str) {
        return (EnumC73441ZrD) Enum.valueOf(EnumC73441ZrD.class, str);
    }

    public static EnumC73441ZrD[] values() {
        return (EnumC73441ZrD[]) A01.clone();
    }
}
