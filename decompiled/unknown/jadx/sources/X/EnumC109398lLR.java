package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109398lLR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109398lLR[] A01;
    public static final EnumC109398lLR A02;
    public final String serverValue;

    static {
        EnumC109398lLR enumC109398lLR = new EnumC109398lLR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC109398lLR;
        EnumC109398lLR[] enumC109398lLRArr = {enumC109398lLR, new EnumC109398lLR("INVITED", 1, "INVITED"), new EnumC109398lLR("MEMBER", 2, "MEMBER"), new EnumC109398lLR("PENDING", 3, "PENDING")};
        A01 = enumC109398lLRArr;
        A00 = C3BA.A00(enumC109398lLRArr);
    }

    public EnumC109398lLR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109398lLR valueOf(String str) {
        return (EnumC109398lLR) Enum.valueOf(EnumC109398lLR.class, str);
    }

    public static EnumC109398lLR[] values() {
        return (EnumC109398lLR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
