package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60777TsZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60777TsZ[] A01;
    public static final EnumC60777TsZ A02;
    public static final EnumC60777TsZ A03;
    public final EnumC60605Tpl reason;
    public final EnumC60640TqK result;

    static {
        EnumC60640TqK enumC60640TqK = EnumC60640TqK.A02;
        EnumC60777TsZ enumC60777TsZ = new EnumC60777TsZ(enumC60640TqK, EnumC60605Tpl.A02, "EMPTY_DESCRIPTION", 0);
        A03 = enumC60777TsZ;
        EnumC60605Tpl enumC60605Tpl = EnumC60605Tpl.A03;
        EnumC60777TsZ enumC60777TsZ2 = new EnumC60777TsZ(enumC60640TqK, enumC60605Tpl, "TEMPLATE_CHECK_STARTED", 1);
        EnumC60640TqK enumC60640TqK2 = EnumC60640TqK.A03;
        EnumC60777TsZ enumC60777TsZ3 = new EnumC60777TsZ(enumC60640TqK2, enumC60605Tpl, "ALREADY_SENDING", 2);
        A02 = enumC60777TsZ3;
        EnumC60777TsZ[] enumC60777TsZArr = {enumC60777TsZ, enumC60777TsZ2, enumC60777TsZ3, new EnumC60777TsZ(enumC60640TqK2, enumC60605Tpl, "ALREADY_SUBMITTED", 3)};
        A01 = enumC60777TsZArr;
        A00 = C3BA.A00(enumC60777TsZArr);
    }

    public EnumC60777TsZ(EnumC60640TqK enumC60640TqK, EnumC60605Tpl enumC60605Tpl, String str, int i) {
        this.result = enumC60640TqK;
        this.reason = enumC60605Tpl;
    }

    public static EnumC60777TsZ valueOf(String str) {
        return (EnumC60777TsZ) Enum.valueOf(EnumC60777TsZ.class, str);
    }

    public static EnumC60777TsZ[] values() {
        return (EnumC60777TsZ[]) A01.clone();
    }
}
