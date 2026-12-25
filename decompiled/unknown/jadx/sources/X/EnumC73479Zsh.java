package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73479Zsh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73479Zsh[] A01;
    public final String rawValue;

    static {
        EnumC73479Zsh[] enumC73479ZshArr = {new EnumC73479Zsh("Round", 0, "round"), new EnumC73479Zsh("Floor", 1, "floor"), new EnumC73479Zsh("Ceil", 2, "ceil"), new EnumC73479Zsh("Abs", 3, "abs"), new EnumC73479Zsh("Min", 4, "min"), new EnumC73479Zsh("Max", 5, "max"), new EnumC73479Zsh("Sin", 6, "sin"), new EnumC73479Zsh("Cos", 7, "cos"), new EnumC73479Zsh("Tan", 8, "tan"), new EnumC73479Zsh("Atan2", 9, "atan2"), new EnumC73479Zsh("Sqrt", 10, "sqrt"), new EnumC73479Zsh("Clamp", 11, "clamp")};
        A01 = enumC73479ZshArr;
        A00 = C3BA.A00(enumC73479ZshArr);
    }

    public EnumC73479Zsh(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73479Zsh valueOf(String str) {
        return (EnumC73479Zsh) Enum.valueOf(EnumC73479Zsh.class, str);
    }

    public static EnumC73479Zsh[] values() {
        return (EnumC73479Zsh[]) A01.clone();
    }
}
