package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73449ZrL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73449ZrL[] A01;
    public static final EnumC73449ZrL A02;
    public static final EnumC73449ZrL A03;

    static {
        EnumC73449ZrL enumC73449ZrL = new EnumC73449ZrL("DONE", 0);
        A02 = enumC73449ZrL;
        EnumC73449ZrL enumC73449ZrL2 = new EnumC73449ZrL("NOT_SENT", 1);
        A03 = enumC73449ZrL2;
        EnumC73449ZrL[] enumC73449ZrLArr = {enumC73449ZrL, enumC73449ZrL2};
        A01 = enumC73449ZrLArr;
        A00 = C3BA.A00(enumC73449ZrLArr);
    }

    public EnumC73449ZrL(String str, int i) {
    }

    public static EnumC73449ZrL valueOf(String str) {
        return (EnumC73449ZrL) Enum.valueOf(EnumC73449ZrL.class, str);
    }

    public static EnumC73449ZrL[] values() {
        return (EnumC73449ZrL[]) A01.clone();
    }
}
