package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73447ZrJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73447ZrJ[] A01;
    public static final EnumC73447ZrJ A02;
    public static final EnumC73447ZrJ A03;

    static {
        EnumC73447ZrJ enumC73447ZrJ = new EnumC73447ZrJ("ADMIN", 0);
        A02 = enumC73447ZrJ;
        EnumC73447ZrJ enumC73447ZrJ2 = new EnumC73447ZrJ("MODERATOR", 1);
        A03 = enumC73447ZrJ2;
        EnumC73447ZrJ[] enumC73447ZrJArr = {enumC73447ZrJ, enumC73447ZrJ2};
        A01 = enumC73447ZrJArr;
        A00 = C3BA.A00(enumC73447ZrJArr);
    }

    public EnumC73447ZrJ(String str, int i) {
    }

    public static EnumC73447ZrJ valueOf(String str) {
        return (EnumC73447ZrJ) Enum.valueOf(EnumC73447ZrJ.class, str);
    }

    public static EnumC73447ZrJ[] values() {
        return (EnumC73447ZrJ[]) A01.clone();
    }
}
