package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67033Wjx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67033Wjx[] A01;
    public static final EnumC67033Wjx A02;
    public static final EnumC67033Wjx A03;
    public static final EnumC67033Wjx A04;
    public static final EnumC67033Wjx A05;

    static {
        EnumC67033Wjx enumC67033Wjx = new EnumC67033Wjx("APPROVED", 0);
        A02 = enumC67033Wjx;
        EnumC67033Wjx enumC67033Wjx2 = new EnumC67033Wjx("DENIED", 1);
        A04 = enumC67033Wjx2;
        EnumC67033Wjx enumC67033Wjx3 = new EnumC67033Wjx("DISMISSED", 2);
        A05 = enumC67033Wjx3;
        EnumC67033Wjx enumC67033Wjx4 = new EnumC67033Wjx("BACKED", 3);
        A03 = enumC67033Wjx4;
        EnumC67033Wjx[] enumC67033WjxArr = {enumC67033Wjx, enumC67033Wjx2, enumC67033Wjx3, enumC67033Wjx4};
        A01 = enumC67033WjxArr;
        A00 = C3BA.A00(enumC67033WjxArr);
    }

    public EnumC67033Wjx(String str, int i) {
    }

    public static EnumC67033Wjx valueOf(String str) {
        return (EnumC67033Wjx) Enum.valueOf(EnumC67033Wjx.class, str);
    }

    public static EnumC67033Wjx[] values() {
        return (EnumC67033Wjx[]) A01.clone();
    }
}
