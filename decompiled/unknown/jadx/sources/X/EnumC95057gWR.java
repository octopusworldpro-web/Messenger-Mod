package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95057gWR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95057gWR[] A01;
    public static final EnumC95057gWR A02;
    public static final EnumC95057gWR A03;
    public static final EnumC95057gWR A04;
    public static final EnumC95057gWR A05;
    public static final EnumC95057gWR A06;

    static {
        EnumC95057gWR enumC95057gWR = new EnumC95057gWR("PUBLISHED", 0);
        A04 = enumC95057gWR;
        EnumC95057gWR enumC95057gWR2 = new EnumC95057gWR("LIST_GONE", 1);
        A02 = enumC95057gWR2;
        EnumC95057gWR enumC95057gWR3 = new EnumC95057gWR("NOT_CONFIRMED", 2);
        A03 = enumC95057gWR3;
        EnumC95057gWR enumC95057gWR4 = new EnumC95057gWR("ROSTER_WRITE_FAILED", 3);
        A05 = enumC95057gWR4;
        EnumC95057gWR enumC95057gWR5 = new EnumC95057gWR("SUPERSEDED", 4);
        A06 = enumC95057gWR5;
        EnumC95057gWR[] enumC95057gWRArr = {enumC95057gWR, enumC95057gWR2, enumC95057gWR3, enumC95057gWR4, enumC95057gWR5};
        A01 = enumC95057gWRArr;
        A00 = C3BA.A00(enumC95057gWRArr);
    }

    public EnumC95057gWR(String str, int i) {
    }

    public static EnumC95057gWR valueOf(String str) {
        return (EnumC95057gWR) Enum.valueOf(EnumC95057gWR.class, str);
    }

    public static EnumC95057gWR[] values() {
        return (EnumC95057gWR[]) A01.clone();
    }
}
