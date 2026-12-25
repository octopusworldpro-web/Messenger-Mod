package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73509Ztn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73509Ztn[] A01;
    public static final EnumC73509Ztn A02;
    public static final EnumC73509Ztn A03;
    public static final EnumC73509Ztn A04;
    public final String rawValue;

    static {
        EnumC73509Ztn enumC73509Ztn = new EnumC73509Ztn("Solid", 0, "solid");
        A04 = enumC73509Ztn;
        EnumC73509Ztn enumC73509Ztn2 = new EnumC73509Ztn("Dashed", 1, "dashed");
        A02 = enumC73509Ztn2;
        EnumC73509Ztn enumC73509Ztn3 = new EnumC73509Ztn("Dotted", 2, "dotted");
        A03 = enumC73509Ztn3;
        EnumC73509Ztn[] enumC73509ZtnArr = {enumC73509Ztn, enumC73509Ztn2, enumC73509Ztn3};
        A01 = enumC73509ZtnArr;
        A00 = C3BA.A00(enumC73509ZtnArr);
    }

    public EnumC73509Ztn(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73509Ztn valueOf(String str) {
        return (EnumC73509Ztn) Enum.valueOf(EnumC73509Ztn.class, str);
    }

    public static EnumC73509Ztn[] values() {
        return (EnumC73509Ztn[]) A01.clone();
    }
}
