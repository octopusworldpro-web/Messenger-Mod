package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84217dCh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84217dCh[] A01;
    public static final EnumC84217dCh A02;
    public static final EnumC84217dCh A03;
    public static final EnumC84217dCh A04;
    public final String serverValue;

    static {
        EnumC84217dCh enumC84217dCh = new EnumC84217dCh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84217dCh;
        EnumC84217dCh enumC84217dCh2 = new EnumC84217dCh("HORIZONTAL", 1, "HORIZONTAL");
        A02 = enumC84217dCh2;
        EnumC84217dCh enumC84217dCh3 = new EnumC84217dCh("VERTICAL", 2, "VERTICAL");
        A04 = enumC84217dCh3;
        EnumC84217dCh[] enumC84217dChArr = {enumC84217dCh, enumC84217dCh2, enumC84217dCh3};
        A01 = enumC84217dChArr;
        A00 = C3BA.A00(enumC84217dChArr);
    }

    public EnumC84217dCh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84217dCh valueOf(String str) {
        return (EnumC84217dCh) Enum.valueOf(EnumC84217dCh.class, str);
    }

    public static EnumC84217dCh[] values() {
        return (EnumC84217dCh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
