package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95289gaF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95289gaF[] A01;
    public static final EnumC95289gaF A02;
    public final String serverValue;

    static {
        EnumC95289gaF enumC95289gaF = new EnumC95289gaF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95289gaF;
        EnumC95289gaF[] enumC95289gaFArr = {enumC95289gaF, new EnumC95289gaF("SUBSCRIBE", 1, "SUBSCRIBE"), new EnumC95289gaF("UNSUBSCRIBE", 2, "UNSUBSCRIBE")};
        A01 = enumC95289gaFArr;
        A00 = C3BA.A00(enumC95289gaFArr);
    }

    public EnumC95289gaF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95289gaF valueOf(String str) {
        return (EnumC95289gaF) Enum.valueOf(EnumC95289gaF.class, str);
    }

    public static EnumC95289gaF[] values() {
        return (EnumC95289gaF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
