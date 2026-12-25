package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28079EEh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28079EEh[] A01;
    public static final EnumC28079EEh A02;
    public static final EnumC28079EEh A03;
    public static final EnumC28079EEh A04;

    static {
        EnumC28079EEh enumC28079EEh = new EnumC28079EEh("OUTER_FRAME", 0);
        A04 = enumC28079EEh;
        EnumC28079EEh enumC28079EEh2 = new EnumC28079EEh("INNER_FRAME_EBC_ONLY", 1);
        A02 = enumC28079EEh2;
        EnumC28079EEh enumC28079EEh3 = new EnumC28079EEh("INNER_FRAME_EBC_WITH_DATA_COLLECTION", 2);
        A03 = enumC28079EEh3;
        EnumC28079EEh[] enumC28079EEhArr = {enumC28079EEh, enumC28079EEh2, enumC28079EEh3};
        A01 = enumC28079EEhArr;
        A00 = C3BA.A00(enumC28079EEhArr);
    }

    public EnumC28079EEh(String str, int i) {
    }

    public static EnumC28079EEh valueOf(String str) {
        return (EnumC28079EEh) Enum.valueOf(EnumC28079EEh.class, str);
    }

    public static EnumC28079EEh[] values() {
        return (EnumC28079EEh[]) A01.clone();
    }
}
