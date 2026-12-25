package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73481Zsj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73481Zsj[] A01;
    public final String rawValue;

    static {
        EnumC73481Zsj[] enumC73481ZsjArr = {new EnumC73481Zsj("Neutral", 0, "neutral"), new EnumC73481Zsj("Positive", 1, "positive"), new EnumC73481Zsj("Warning", 2, "warning"), new EnumC73481Zsj("Negative", 3, "negative"), new EnumC73481Zsj("Info", 4, "info")};
        A01 = enumC73481ZsjArr;
        A00 = C3BA.A00(enumC73481ZsjArr);
    }

    public EnumC73481Zsj(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73481Zsj valueOf(String str) {
        return (EnumC73481Zsj) Enum.valueOf(EnumC73481Zsj.class, str);
    }

    public static EnumC73481Zsj[] values() {
        return (EnumC73481Zsj[]) A01.clone();
    }
}
