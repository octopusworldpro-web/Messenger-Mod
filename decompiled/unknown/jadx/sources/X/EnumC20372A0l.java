package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A0l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20372A0l {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20372A0l[] A01;
    public static final EnumC20372A0l A02;
    public static final EnumC20372A0l A03;
    public static final EnumC20372A0l A04;
    public static final EnumC20372A0l A05;
    public static final EnumC20372A0l A06;
    public static final EnumC20372A0l A07;

    static {
        EnumC20372A0l enumC20372A0l = new EnumC20372A0l("NOT_TIGGERED", 0);
        A04 = enumC20372A0l;
        EnumC20372A0l enumC20372A0l2 = new EnumC20372A0l("STARTED", 1);
        A06 = enumC20372A0l2;
        EnumC20372A0l enumC20372A0l3 = new EnumC20372A0l("REBOUND", 2);
        A05 = enumC20372A0l3;
        EnumC20372A0l enumC20372A0l4 = new EnumC20372A0l("SUCCEEDED", 3);
        A07 = enumC20372A0l4;
        EnumC20372A0l enumC20372A0l5 = new EnumC20372A0l("CANCELLED", 4);
        A02 = enumC20372A0l5;
        EnumC20372A0l enumC20372A0l6 = new EnumC20372A0l("FAILED", 5);
        A03 = enumC20372A0l6;
        EnumC20372A0l[] enumC20372A0lArr = {enumC20372A0l, enumC20372A0l2, enumC20372A0l3, enumC20372A0l4, enumC20372A0l5, enumC20372A0l6};
        A01 = enumC20372A0lArr;
        A00 = new C3BA(enumC20372A0lArr);
    }

    public EnumC20372A0l(String str, int i) {
    }

    public static EnumC20372A0l valueOf(String str) {
        return (EnumC20372A0l) Enum.valueOf(EnumC20372A0l.class, str);
    }

    public static EnumC20372A0l[] values() {
        return (EnumC20372A0l[]) A01.clone();
    }
}
