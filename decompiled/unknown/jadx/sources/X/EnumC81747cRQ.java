package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cRQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81747cRQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81747cRQ[] A01;
    public static final EnumC81747cRQ A02;
    public static final EnumC81747cRQ A03;
    public final String value;

    static {
        EnumC81747cRQ enumC81747cRQ = new EnumC81747cRQ("TABLET", 0, "tablet");
        A03 = enumC81747cRQ;
        EnumC81747cRQ enumC81747cRQ2 = new EnumC81747cRQ("MOBILE", 1, "mobile");
        A02 = enumC81747cRQ2;
        EnumC81747cRQ[] enumC81747cRQArr = {enumC81747cRQ, enumC81747cRQ2};
        A01 = enumC81747cRQArr;
        A00 = C3BA.A00(enumC81747cRQArr);
    }

    public EnumC81747cRQ(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC81747cRQ valueOf(String str) {
        return (EnumC81747cRQ) Enum.valueOf(EnumC81747cRQ.class, str);
    }

    public static EnumC81747cRQ[] values() {
        return (EnumC81747cRQ[]) A01.clone();
    }
}
