package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36457IjL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36457IjL[] A01;
    public static final EnumC36457IjL A02;
    public static final EnumC36457IjL A03;
    public final String serverValue;

    static {
        EnumC36457IjL enumC36457IjL = new EnumC36457IjL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36457IjL;
        EnumC36457IjL enumC36457IjL2 = new EnumC36457IjL("FILE_ATTACHMENT", 1, "FILE_ATTACHMENT");
        EnumC36457IjL enumC36457IjL3 = new EnumC36457IjL("MESSENGER_CAM", 2, "MESSENGER_CAM");
        A02 = enumC36457IjL3;
        EnumC36457IjL[] enumC36457IjLArr = {enumC36457IjL, enumC36457IjL2, enumC36457IjL3, new EnumC36457IjL("TRANSPARENT", 3, "TRANSPARENT")};
        A01 = enumC36457IjLArr;
        A00 = C3BA.A00(enumC36457IjLArr);
    }

    public EnumC36457IjL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36457IjL valueOf(String str) {
        return (EnumC36457IjL) Enum.valueOf(EnumC36457IjL.class, str);
    }

    public static EnumC36457IjL[] values() {
        return (EnumC36457IjL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
