package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84116dAx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84116dAx[] A01;
    public static final EnumC84116dAx A02;
    public static final EnumC84116dAx A03;
    public static final EnumC84116dAx A04;
    public static final EnumC84116dAx A05;
    public static final EnumC84116dAx A06;

    static {
        EnumC84116dAx enumC84116dAx = new EnumC84116dAx("OFF", 0);
        A03 = enumC84116dAx;
        EnumC84116dAx enumC84116dAx2 = new EnumC84116dAx("AUTO", 1);
        A02 = enumC84116dAx2;
        EnumC84116dAx enumC84116dAx3 = new EnumC84116dAx("ON", 2);
        A04 = enumC84116dAx3;
        EnumC84116dAx enumC84116dAx4 = new EnumC84116dAx("TORCH", 3);
        A06 = enumC84116dAx4;
        EnumC84116dAx enumC84116dAx5 = new EnumC84116dAx("SOFTWARE_ON", 4);
        A05 = enumC84116dAx5;
        EnumC84116dAx[] enumC84116dAxArr = {enumC84116dAx, enumC84116dAx2, enumC84116dAx3, enumC84116dAx4, enumC84116dAx5};
        A01 = enumC84116dAxArr;
        A00 = C3BA.A00(enumC84116dAxArr);
    }

    public EnumC84116dAx(String str, int i) {
    }

    public static EnumC84116dAx valueOf(String str) {
        return (EnumC84116dAx) Enum.valueOf(EnumC84116dAx.class, str);
    }

    public static EnumC84116dAx[] values() {
        return (EnumC84116dAx[]) A01.clone();
    }
}
