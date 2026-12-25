package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67084Wkr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67084Wkr[] A01;
    public static final EnumC67084Wkr A02;
    public static final EnumC67084Wkr A03;
    public static final EnumC67084Wkr A04;
    public final int serialized;

    static {
        EnumC67084Wkr enumC67084Wkr = new EnumC67084Wkr("PENDING", 0, 0);
        A03 = enumC67084Wkr;
        EnumC67084Wkr enumC67084Wkr2 = new EnumC67084Wkr("SENT", 1, 1);
        A04 = enumC67084Wkr2;
        EnumC67084Wkr enumC67084Wkr3 = new EnumC67084Wkr("FAILED_PERMANENT", 2, 2);
        A02 = enumC67084Wkr3;
        EnumC67084Wkr[] enumC67084WkrArr = {enumC67084Wkr, enumC67084Wkr2, enumC67084Wkr3};
        A01 = enumC67084WkrArr;
        A00 = C3BA.A00(enumC67084WkrArr);
    }

    public EnumC67084Wkr(String str, int i, int i2) {
        this.serialized = i2;
    }

    public static EnumC67084Wkr valueOf(String str) {
        return (EnumC67084Wkr) Enum.valueOf(EnumC67084Wkr.class, str);
    }

    public static EnumC67084Wkr[] values() {
        return (EnumC67084Wkr[]) A01.clone();
    }
}
