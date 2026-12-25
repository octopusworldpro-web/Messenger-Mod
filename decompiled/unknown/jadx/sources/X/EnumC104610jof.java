package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jof, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104610jof {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104610jof[] A01;
    public final String serverValue;

    static {
        EnumC104610jof[] enumC104610jofArr = {new EnumC104610jof("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104610jof("NOT_MONETIZABLE", 1, "NOT_MONETIZABLE"), new EnumC104610jof("REVSHARE", 2, "REVSHARE"), new EnumC104610jof("ROYALTY_FREE", 3, "ROYALTY_FREE")};
        A01 = enumC104610jofArr;
        A00 = C3BA.A00(enumC104610jofArr);
    }

    public EnumC104610jof(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104610jof valueOf(String str) {
        return (EnumC104610jof) Enum.valueOf(EnumC104610jof.class, str);
    }

    public static EnumC104610jof[] values() {
        return (EnumC104610jof[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
