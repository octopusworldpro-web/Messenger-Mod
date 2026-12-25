package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73443ZrF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73443ZrF[] A01;
    public static final EnumC73443ZrF A02;
    public static final EnumC73443ZrF A03;

    static {
        EnumC73443ZrF enumC73443ZrF = new EnumC73443ZrF("EVICTED", 0);
        A02 = enumC73443ZrF;
        EnumC73443ZrF enumC73443ZrF2 = new EnumC73443ZrF("SESSION_ENDED", 1);
        A03 = enumC73443ZrF2;
        EnumC73443ZrF[] enumC73443ZrFArr = {enumC73443ZrF, enumC73443ZrF2};
        A01 = enumC73443ZrFArr;
        A00 = C3BA.A00(enumC73443ZrFArr);
    }

    public EnumC73443ZrF(String str, int i) {
    }

    public static EnumC73443ZrF valueOf(String str) {
        return (EnumC73443ZrF) Enum.valueOf(EnumC73443ZrF.class, str);
    }

    public static EnumC73443ZrF[] values() {
        return (EnumC73443ZrF[]) A01.clone();
    }
}
