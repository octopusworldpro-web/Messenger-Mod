package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84154dBf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84154dBf[] A01;
    public static final EnumC84154dBf A02;
    public static final EnumC84154dBf A03;
    public final String key;

    static {
        EnumC84154dBf enumC84154dBf = new EnumC84154dBf("AAC", 0, "aac");
        A02 = enumC84154dBf;
        EnumC84154dBf enumC84154dBf2 = new EnumC84154dBf("XHE", 1, "xhe");
        A03 = enumC84154dBf2;
        EnumC84154dBf[] enumC84154dBfArr = {enumC84154dBf, enumC84154dBf2};
        A01 = enumC84154dBfArr;
        A00 = C3BA.A00(enumC84154dBfArr);
    }

    public EnumC84154dBf(String str, int i, String str2) {
        this.key = str2;
    }

    public static EnumC84154dBf valueOf(String str) {
        return (EnumC84154dBf) Enum.valueOf(EnumC84154dBf.class, str);
    }

    public static EnumC84154dBf[] values() {
        return (EnumC84154dBf[]) A01.clone();
    }
}
