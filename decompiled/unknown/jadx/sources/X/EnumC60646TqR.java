package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60646TqR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60646TqR[] A01;
    public static final EnumC60646TqR A02;
    public static final EnumC60646TqR A03;
    public static final EnumC60646TqR A04;

    static {
        EnumC60646TqR enumC60646TqR = new EnumC60646TqR("LOADING", 0);
        A03 = enumC60646TqR;
        EnumC60646TqR enumC60646TqR2 = new EnumC60646TqR("ADD_FRIENDS", 1);
        A02 = enumC60646TqR2;
        EnumC60646TqR enumC60646TqR3 = new EnumC60646TqR("LOW_INVENTORY", 2);
        A04 = enumC60646TqR3;
        EnumC60646TqR[] enumC60646TqRArr = {enumC60646TqR, enumC60646TqR2, enumC60646TqR3};
        A01 = enumC60646TqRArr;
        A00 = C3BA.A00(enumC60646TqRArr);
    }

    public EnumC60646TqR(String str, int i) {
    }

    public static EnumC60646TqR valueOf(String str) {
        return (EnumC60646TqR) Enum.valueOf(EnumC60646TqR.class, str);
    }

    public static EnumC60646TqR[] values() {
        return (EnumC60646TqR[]) A01.clone();
    }
}
