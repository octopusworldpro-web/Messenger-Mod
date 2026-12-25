package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC107385Xh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC107385Xh[] A01;
    public static final EnumC107385Xh A02;
    public static final EnumC107385Xh A03;
    public static final EnumC107385Xh A04;
    public static final EnumC107385Xh A05;
    public static final EnumC107385Xh A06;

    static {
        EnumC107385Xh enumC107385Xh = new EnumC107385Xh("CONTINUED", 0);
        A03 = enumC107385Xh;
        EnumC107385Xh enumC107385Xh2 = new EnumC107385Xh("CANCELLED", 1);
        A02 = enumC107385Xh2;
        EnumC107385Xh enumC107385Xh3 = new EnumC107385Xh("FAILED", 2);
        A04 = enumC107385Xh3;
        EnumC107385Xh enumC107385Xh4 = new EnumC107385Xh("TERMINATED", 3);
        A06 = enumC107385Xh4;
        EnumC107385Xh enumC107385Xh5 = new EnumC107385Xh("OPEN", 4);
        A05 = enumC107385Xh5;
        EnumC107385Xh[] enumC107385XhArr = {enumC107385Xh, enumC107385Xh2, enumC107385Xh3, enumC107385Xh4, enumC107385Xh5};
        A01 = enumC107385XhArr;
        A00 = C3BA.A00(enumC107385XhArr);
    }

    public EnumC107385Xh(String str, int i) {
    }

    public static EnumC107385Xh valueOf(String str) {
        return (EnumC107385Xh) Enum.valueOf(EnumC107385Xh.class, str);
    }

    public static EnumC107385Xh[] values() {
        return (EnumC107385Xh[]) A01.clone();
    }
}
