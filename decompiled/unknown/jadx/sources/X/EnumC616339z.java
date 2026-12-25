package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.39z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC616339z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC616339z[] A01;
    public static final EnumC616339z A02;
    public static final EnumC616339z A03;
    public static final EnumC616339z A04;
    public static final EnumC616339z A05;
    public static final EnumC616339z A06;
    public static final EnumC616339z A07;

    static {
        EnumC616339z enumC616339z = new EnumC616339z("DEGRADED", 0);
        A02 = enumC616339z;
        EnumC616339z enumC616339z2 = new EnumC616339z("POOR", 1);
        A06 = enumC616339z2;
        EnumC616339z enumC616339z3 = new EnumC616339z("MODERATE", 2);
        A05 = enumC616339z3;
        EnumC616339z enumC616339z4 = new EnumC616339z("GOOD", 3);
        A04 = enumC616339z4;
        EnumC616339z enumC616339z5 = new EnumC616339z("EXCELLENT", 4);
        A03 = enumC616339z5;
        EnumC616339z enumC616339z6 = new EnumC616339z("UNKNOWN", 5);
        A07 = enumC616339z6;
        EnumC616339z[] enumC616339zArr = {enumC616339z, enumC616339z2, enumC616339z3, enumC616339z4, enumC616339z5, enumC616339z6};
        A01 = enumC616339zArr;
        A00 = new C3BA(enumC616339zArr);
    }

    public EnumC616339z(String str, int i) {
    }

    @NeverInline
    public static EnumC616339z valueOf(String str) {
        return (EnumC616339z) Enum.valueOf(EnumC616339z.class, str);
    }

    public static EnumC616339z[] values() {
        return (EnumC616339z[]) A01.clone();
    }
}
