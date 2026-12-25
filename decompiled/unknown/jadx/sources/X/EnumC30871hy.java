package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC30871hy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC30871hy[] A01;
    public static final EnumC30871hy A02;
    public static final EnumC30871hy A03;
    public static final EnumC30871hy A04;
    public static final EnumC30871hy A05;
    public static final EnumC30871hy A06;
    public static final EnumC30871hy A07;
    public static final EnumC30871hy A08;

    static {
        EnumC30871hy enumC30871hy = new EnumC30871hy("ADM", 0);
        A02 = enumC30871hy;
        EnumC30871hy enumC30871hy2 = new EnumC30871hy("NNA", 1);
        A08 = enumC30871hy2;
        EnumC30871hy enumC30871hy3 = new EnumC30871hy("FCM", 2);
        A05 = enumC30871hy3;
        EnumC30871hy enumC30871hy4 = new EnumC30871hy("GCM", 3);
        A06 = enumC30871hy4;
        EnumC30871hy enumC30871hy5 = new EnumC30871hy("GCM_V3", 4);
        A07 = enumC30871hy5;
        EnumC30871hy enumC30871hy6 = new EnumC30871hy("FBNS", 5);
        A03 = enumC30871hy6;
        EnumC30871hy enumC30871hy7 = new EnumC30871hy("FBNS_LITE", 6);
        A04 = enumC30871hy7;
        EnumC30871hy[] enumC30871hyArr = {enumC30871hy, enumC30871hy2, enumC30871hy3, enumC30871hy4, enumC30871hy5, enumC30871hy6, enumC30871hy7};
        A01 = enumC30871hyArr;
        A00 = new C3BA(enumC30871hyArr);
    }

    public EnumC30871hy(String str, int i) {
    }

    public static EnumC30871hy valueOf(String str) {
        return (EnumC30871hy) Enum.valueOf(EnumC30871hy.class, str);
    }

    public static EnumC30871hy[] values() {
        return (EnumC30871hy[]) A01.clone();
    }
}
