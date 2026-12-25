package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73442ZrE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73442ZrE[] A01;
    public static final EnumC73442ZrE A02;
    public static final EnumC73442ZrE A03;

    static {
        EnumC73442ZrE enumC73442ZrE = new EnumC73442ZrE("REPORT_START", 0);
        A02 = enumC73442ZrE;
        EnumC73442ZrE enumC73442ZrE2 = new EnumC73442ZrE("SEND", 1);
        A03 = enumC73442ZrE2;
        EnumC73442ZrE[] enumC73442ZrEArr = {enumC73442ZrE, enumC73442ZrE2};
        A01 = enumC73442ZrEArr;
        A00 = C3BA.A00(enumC73442ZrEArr);
    }

    public EnumC73442ZrE(String str, int i) {
    }

    public static EnumC73442ZrE valueOf(String str) {
        return (EnumC73442ZrE) Enum.valueOf(EnumC73442ZrE.class, str);
    }

    public static EnumC73442ZrE[] values() {
        return (EnumC73442ZrE[]) A01.clone();
    }
}
