package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2OF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2OF[] A01;
    public final int calendarMapping;
    public final String capitalizedDay;
    public final int msysValue;

    static {
        C2OF[] c2ofArr = {new C2OF(0, 7, "SUNDAY", 1, "SUNDAY"), new C2OF(1, 1, "MONDAY", 2, "MONDAY"), new C2OF(2, 2, "TUESDAY", 3, "TUESDAY"), new C2OF(3, 3, "WEDNESDAY", 4, "WEDNESDAY"), new C2OF(4, 4, "THURSDAY", 5, "THURSDAY"), new C2OF(5, 5, "FRIDAY", 6, "FRIDAY"), new C2OF(6, 6, "SATURDAY", 7, "SATURDAY")};
        A01 = c2ofArr;
        A00 = new C3BA(c2ofArr);
    }

    public C2OF(int i, int i2, String str, int i3, String str2) {
        this.capitalizedDay = str2;
        this.msysValue = i2;
        this.calendarMapping = i3;
    }

    public static C2OF valueOf(String str) {
        return (C2OF) Enum.valueOf(C2OF.class, str);
    }

    public static C2OF[] values() {
        return (C2OF[]) A01.clone();
    }
}
