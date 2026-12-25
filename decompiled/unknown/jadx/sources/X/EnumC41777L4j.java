package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41777L4j {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41777L4j[] A01;
    public static final EnumC41777L4j A02;
    public final EnumC41829L6j themeSize;

    static {
        EnumC41777L4j enumC41777L4j = new EnumC41777L4j(EnumC41829L6j.A0B, "SMALL", 0);
        A02 = enumC41777L4j;
        EnumC41777L4j[] enumC41777L4jArr = {enumC41777L4j, new EnumC41777L4j(EnumC41829L6j.A0A, "MEDIUM", 1), new EnumC41777L4j(EnumC41829L6j.A09, "LARGE", 2)};
        A01 = enumC41777L4jArr;
        A00 = C3BA.A00(enumC41777L4jArr);
    }

    public EnumC41777L4j(EnumC41829L6j enumC41829L6j, String str, int i) {
        this.themeSize = enumC41829L6j;
    }

    public static EnumC41777L4j valueOf(String str) {
        return (EnumC41777L4j) Enum.valueOf(EnumC41777L4j.class, str);
    }

    public static EnumC41777L4j[] values() {
        return (EnumC41777L4j[]) A01.clone();
    }
}
