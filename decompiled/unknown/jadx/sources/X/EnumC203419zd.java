package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC203419zd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC203419zd[] A01;
    public static final EnumC203419zd A02;
    public static final EnumC203419zd A03;
    public final String value;

    static {
        EnumC203419zd enumC203419zd = new EnumC203419zd("OPEN", 0, "open");
        A03 = enumC203419zd;
        EnumC203419zd enumC203419zd2 = new EnumC203419zd("ADVANCED_CRYPTO_TRANSPORT", 1, "advanced_crypto_transport");
        A02 = enumC203419zd2;
        EnumC203419zd[] enumC203419zdArr = {enumC203419zd, enumC203419zd2};
        A01 = enumC203419zdArr;
        A00 = new C3BA(enumC203419zdArr);
    }

    public EnumC203419zd(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC203419zd A00(String str) {
        if (str != null && str.length() != 0) {
            for (EnumC203419zd enumC203419zd : values()) {
                String str2 = enumC203419zd.value;
                if (str2 != null && str2.equals(str)) {
                    return enumC203419zd;
                }
            }
        }
        return null;
    }

    public static EnumC203419zd valueOf(String str) {
        return (EnumC203419zd) Enum.valueOf(EnumC203419zd.class, str);
    }

    public static EnumC203419zd[] values() {
        return (EnumC203419zd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
