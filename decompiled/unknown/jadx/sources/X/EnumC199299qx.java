package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199299qx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199299qx[] A01;
    public static final EnumC199299qx A02;
    public static final EnumC199299qx A03;
    public static final EnumC199299qx A04;
    public static final EnumC199299qx A05;
    public static final EnumC199299qx A06;
    public static final EnumC199299qx A07;
    public static final EnumC199299qx A08;

    static {
        EnumC199299qx enumC199299qx = new EnumC199299qx("WARMUP_ISSUED", 0);
        A06 = enumC199299qx;
        EnumC199299qx enumC199299qx2 = new EnumC199299qx("WARMUP_STARTED", 1);
        A07 = enumC199299qx2;
        EnumC199299qx enumC199299qx3 = new EnumC199299qx("WARMUP_COMPLETED", 2);
        A05 = enumC199299qx3;
        EnumC199299qx enumC199299qx4 = new EnumC199299qx("WARMUP_SWITCHED", 3);
        A08 = enumC199299qx4;
        EnumC199299qx enumC199299qx5 = new EnumC199299qx("PREFETCH_ISSUED", 4);
        A03 = enumC199299qx5;
        EnumC199299qx enumC199299qx6 = new EnumC199299qx("PREFETCH_STARTED", 5);
        A04 = enumC199299qx6;
        EnumC199299qx enumC199299qx7 = new EnumC199299qx("PREFETCH_COMPLETED", 6);
        A02 = enumC199299qx7;
        EnumC199299qx[] enumC199299qxArr = {enumC199299qx, enumC199299qx2, enumC199299qx3, enumC199299qx4, enumC199299qx5, enumC199299qx6, enumC199299qx7};
        A01 = enumC199299qxArr;
        A00 = new C3BA(enumC199299qxArr);
    }

    public EnumC199299qx(String str, int i) {
    }

    public static EnumC199299qx valueOf(String str) {
        return (EnumC199299qx) Enum.valueOf(EnumC199299qx.class, str);
    }

    public static EnumC199299qx[] values() {
        return (EnumC199299qx[]) A01.clone();
    }
}
