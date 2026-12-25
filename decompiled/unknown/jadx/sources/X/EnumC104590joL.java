package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104590joL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104590joL[] A01;
    public static final EnumC104590joL A02;
    public static final EnumC104590joL A03;
    public final int nativeValue;

    static {
        EnumC104590joL enumC104590joL = new EnumC104590joL("NEWLY_ENABLED", 0, 1);
        A02 = enumC104590joL;
        EnumC104590joL enumC104590joL2 = new EnumC104590joL("REAUTHORIZED", 1, 2);
        A03 = enumC104590joL2;
        EnumC104590joL[] enumC104590joLArr = {enumC104590joL, enumC104590joL2};
        A01 = enumC104590joLArr;
        A00 = C3BA.A00(enumC104590joLArr);
    }

    public EnumC104590joL(String str, int i, int i2) {
        this.nativeValue = i2;
    }

    public static EnumC104590joL valueOf(String str) {
        return (EnumC104590joL) Enum.valueOf(EnumC104590joL.class, str);
    }

    public static EnumC104590joL[] values() {
        return (EnumC104590joL[]) A01.clone();
    }
}
