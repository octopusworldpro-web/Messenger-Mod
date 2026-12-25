package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41810L5q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41810L5q[] A01;
    public static final EnumC41810L5q A02;
    public static final EnumC41810L5q A03;
    public static final EnumC41810L5q A04;
    public final EnumC41859L7x iconSize;
    public final float pressedStateSize;

    static {
        EnumC41810L5q enumC41810L5q = new EnumC41810L5q(EnumC41859L7x.SIZE_16, "INLINE", 44.0f, 0);
        EnumC41810L5q enumC41810L5q2 = new EnumC41810L5q(EnumC41859L7x.SIZE_20, "EXTRA_SMALL", 44.0f, 1);
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        EnumC41810L5q enumC41810L5q3 = new EnumC41810L5q(enumC41859L7x, "SMALL", 44.0f, 2);
        A04 = enumC41810L5q3;
        EnumC41810L5q enumC41810L5q4 = new EnumC41810L5q(enumC41859L7x, "FEED", 36.0f, 3);
        EnumC41859L7x enumC41859L7x2 = EnumC41859L7x.SIZE_32;
        EnumC41810L5q enumC41810L5q5 = new EnumC41810L5q(enumC41859L7x2, "NAVIGATION", 40.0f, 4);
        A03 = enumC41810L5q5;
        EnumC41810L5q enumC41810L5q6 = new EnumC41810L5q(enumC41859L7x2, "LARGE", 48.0f, 5);
        A02 = enumC41810L5q6;
        EnumC41810L5q[] enumC41810L5qArr = {enumC41810L5q, enumC41810L5q2, enumC41810L5q3, enumC41810L5q4, enumC41810L5q5, enumC41810L5q6};
        A01 = enumC41810L5qArr;
        A00 = C3BA.A00(enumC41810L5qArr);
    }

    public EnumC41810L5q(EnumC41859L7x enumC41859L7x, String str, float f, int i) {
        this.iconSize = enumC41859L7x;
        this.pressedStateSize = f;
    }

    public static EnumC41810L5q valueOf(String str) {
        return (EnumC41810L5q) Enum.valueOf(EnumC41810L5q.class, str);
    }

    public static EnumC41810L5q[] values() {
        return (EnumC41810L5q[]) A01.clone();
    }
}
