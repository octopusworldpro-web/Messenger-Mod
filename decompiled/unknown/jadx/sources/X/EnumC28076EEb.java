package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28076EEb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28076EEb[] A01;
    public static final EnumC28076EEb A02;
    public static final EnumC28076EEb A03;

    static {
        EnumC28076EEb enumC28076EEb = new EnumC28076EEb("LOAD", 0);
        A02 = enumC28076EEb;
        EnumC28076EEb enumC28076EEb2 = new EnumC28076EEb("NOT_ENABLED", 1);
        A03 = enumC28076EEb2;
        EnumC28076EEb[] enumC28076EEbArr = {enumC28076EEb, enumC28076EEb2};
        A01 = enumC28076EEbArr;
        A00 = C3BA.A00(enumC28076EEbArr);
    }

    public EnumC28076EEb(String str, int i) {
    }

    public static EnumC28076EEb valueOf(String str) {
        return (EnumC28076EEb) Enum.valueOf(EnumC28076EEb.class, str);
    }

    public static EnumC28076EEb[] values() {
        return (EnumC28076EEb[]) A01.clone();
    }
}
