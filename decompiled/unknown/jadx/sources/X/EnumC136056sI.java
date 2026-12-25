package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136056sI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC136056sI[] A02;
    public static final EnumC136056sI A03;
    public static final EnumC136056sI A04;
    public static final EnumC136056sI A05;
    public static final EnumC136056sI A06;
    public final int serverValue;

    static {
        EnumC136056sI enumC136056sI = new EnumC136056sI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, -1);
        A06 = enumC136056sI;
        EnumC136056sI enumC136056sI2 = new EnumC136056sI("DEFAULT", 1, 0);
        A04 = enumC136056sI2;
        EnumC136056sI enumC136056sI3 = new EnumC136056sI("OVERLAY_PREVIEW", 2, 1);
        A05 = enumC136056sI3;
        EnumC136056sI enumC136056sI4 = new EnumC136056sI("BELOW_PREVIEW", 3, 2);
        A03 = enumC136056sI4;
        EnumC136056sI[] enumC136056sIArr = {enumC136056sI, enumC136056sI2, enumC136056sI3, enumC136056sI4};
        A02 = enumC136056sIArr;
        A01 = new C3BA(enumC136056sIArr);
        EnumC136056sI[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC136056sI enumC136056sI5 : values) {
            linkedHashMap.put(Integer.valueOf(enumC136056sI5.serverValue), enumC136056sI5);
        }
        A00 = linkedHashMap;
    }

    public EnumC136056sI(String str, int i, int i2) {
        this.serverValue = i2;
    }

    public static EnumC136056sI valueOf(String str) {
        return (EnumC136056sI) Enum.valueOf(EnumC136056sI.class, str);
    }

    public static EnumC136056sI[] values() {
        return (EnumC136056sI[]) A02.clone();
    }
}
