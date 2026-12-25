package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67000WjQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67000WjQ[] A01;
    public static final EnumC67000WjQ A02;
    public static final EnumC67000WjQ A03;
    public static final EnumC67000WjQ A04;

    static {
        EnumC67000WjQ enumC67000WjQ = new EnumC67000WjQ("IDLE", 0);
        A02 = enumC67000WjQ;
        EnumC67000WjQ enumC67000WjQ2 = new EnumC67000WjQ("PICKER", 1);
        A03 = enumC67000WjQ2;
        EnumC67000WjQ enumC67000WjQ3 = new EnumC67000WjQ("SENDING", 2);
        A04 = enumC67000WjQ3;
        EnumC67000WjQ[] enumC67000WjQArr = {enumC67000WjQ, enumC67000WjQ2, enumC67000WjQ3};
        A01 = enumC67000WjQArr;
        A00 = C3BA.A00(enumC67000WjQArr);
    }

    public EnumC67000WjQ(String str, int i) {
    }

    public static EnumC67000WjQ valueOf(String str) {
        return (EnumC67000WjQ) Enum.valueOf(EnumC67000WjQ.class, str);
    }

    public static EnumC67000WjQ[] values() {
        return (EnumC67000WjQ[]) A01.clone();
    }
}
