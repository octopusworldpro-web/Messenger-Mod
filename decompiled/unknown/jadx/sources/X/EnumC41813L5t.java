package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41813L5t {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41813L5t[] A01;
    public static final EnumC41813L5t A02;
    public static final EnumC41813L5t A03;
    public static final EnumC41813L5t A04;
    public static final EnumC41813L5t A05;
    public static final EnumC41813L5t A06;
    public static final EnumC41813L5t A07;
    public final EnumC41761L3t horizontal;
    public final EnumC41761L3t vertical;

    static {
        EnumC41761L3t enumC41761L3t = EnumC41761L3t.A04;
        EnumC41813L5t enumC41813L5t = new EnumC41813L5t(enumC41761L3t, enumC41761L3t, "TOP_LEFT", 0);
        A06 = enumC41813L5t;
        EnumC41761L3t enumC41761L3t2 = EnumC41761L3t.A02;
        EnumC41813L5t enumC41813L5t2 = new EnumC41813L5t(enumC41761L3t, enumC41761L3t2, "TOP_CENTER", 1);
        A05 = enumC41813L5t2;
        EnumC41761L3t enumC41761L3t3 = EnumC41761L3t.A03;
        EnumC41813L5t enumC41813L5t3 = new EnumC41813L5t(enumC41761L3t, enumC41761L3t3, "TOP_RIGHT", 2);
        A07 = enumC41813L5t3;
        EnumC41813L5t enumC41813L5t4 = new EnumC41813L5t(enumC41761L3t3, enumC41761L3t, "BOTTOM_LEFT", 3);
        A03 = enumC41813L5t4;
        EnumC41813L5t enumC41813L5t5 = new EnumC41813L5t(enumC41761L3t3, enumC41761L3t2, "BOTTOM_CENTER", 4);
        A02 = enumC41813L5t5;
        EnumC41813L5t enumC41813L5t6 = new EnumC41813L5t(enumC41761L3t3, enumC41761L3t3, "BOTTOM_RIGHT", 5);
        A04 = enumC41813L5t6;
        EnumC41813L5t[] enumC41813L5tArr = {enumC41813L5t, enumC41813L5t2, enumC41813L5t3, enumC41813L5t4, enumC41813L5t5, enumC41813L5t6};
        A01 = enumC41813L5tArr;
        A00 = C3BA.A00(enumC41813L5tArr);
    }

    public EnumC41813L5t(EnumC41761L3t enumC41761L3t, EnumC41761L3t enumC41761L3t2, String str, int i) {
        this.vertical = enumC41761L3t;
        this.horizontal = enumC41761L3t2;
    }

    public static EnumC41813L5t valueOf(String str) {
        return (EnumC41813L5t) Enum.valueOf(EnumC41813L5t.class, str);
    }

    public static EnumC41813L5t[] values() {
        return (EnumC41813L5t[]) A01.clone();
    }
}
