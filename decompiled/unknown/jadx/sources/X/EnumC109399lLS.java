package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109399lLS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109399lLS[] A01;
    public static final EnumC109399lLS A02;
    public final String serverValue;

    static {
        EnumC109399lLS enumC109399lLS = new EnumC109399lLS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC109399lLS;
        EnumC109399lLS[] enumC109399lLSArr = {enumC109399lLS, new EnumC109399lLS("HOST", 1, "HOST"), new EnumC109399lLS("INVITED_SPEAKER", 2, "INVITED_SPEAKER"), new EnumC109399lLS("LISTENER", 3, "LISTENER"), new EnumC109399lLS("SPEAKER", 4, "SPEAKER"), new EnumC109399lLS("UNSUPPORTED", 5, "UNSUPPORTED")};
        A01 = enumC109399lLSArr;
        A00 = C3BA.A00(enumC109399lLSArr);
    }

    public EnumC109399lLS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC109399lLS valueOf(String str) {
        return (EnumC109399lLS) Enum.valueOf(EnumC109399lLS.class, str);
    }

    public static EnumC109399lLS[] values() {
        return (EnumC109399lLS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
