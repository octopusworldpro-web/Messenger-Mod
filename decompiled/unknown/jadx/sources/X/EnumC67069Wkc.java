package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67069Wkc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67069Wkc[] A01;
    public static final EnumC67069Wkc A02;
    public final int intMode;

    static {
        EnumC67069Wkc enumC67069Wkc = new EnumC67069Wkc("ACTIVE", 0, 0);
        EnumC67069Wkc enumC67069Wkc2 = new EnumC67069Wkc("PASSIVE", 1, 1);
        EnumC67069Wkc enumC67069Wkc3 = new EnumC67069Wkc("STALE", 2, 2);
        A02 = enumC67069Wkc3;
        EnumC67069Wkc[] enumC67069WkcArr = {enumC67069Wkc, enumC67069Wkc2, enumC67069Wkc3};
        A01 = enumC67069WkcArr;
        A00 = C3BA.A00(enumC67069WkcArr);
    }

    public EnumC67069Wkc(String str, int i, int i2) {
        this.intMode = i2;
    }

    public static EnumC67069Wkc valueOf(String str) {
        return (EnumC67069Wkc) Enum.valueOf(EnumC67069Wkc.class, str);
    }

    public static EnumC67069Wkc[] values() {
        return (EnumC67069Wkc[]) A01.clone();
    }
}
