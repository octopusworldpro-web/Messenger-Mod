package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25833Ctu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25833Ctu[] A01;
    public static final EnumC25833Ctu A02;
    public final Number value;

    static {
        EnumC25833Ctu enumC25833Ctu = new EnumC25833Ctu(0, "MESSENGER_ENCRYPTED_BACKUP", 0);
        A02 = enumC25833Ctu;
        EnumC25833Ctu[] enumC25833CtuArr = {enumC25833Ctu, new EnumC25833Ctu(1, "FBLITE_ENCRYPTED_BACKUP", 1), new EnumC25833Ctu(2, "FBAPP_ENCRYPTED_BACKUP", 2), new EnumC25833Ctu(3, "IGD_ENCRYPTED_BACKUP", 3), new EnumC25833Ctu(4, "AR_MESSENGER_ENCRYPTED_BACKUP", 4)};
        A01 = enumC25833CtuArr;
        A00 = C3BA.A00(enumC25833CtuArr);
    }

    public EnumC25833Ctu(Number number, String str, int i) {
        this.value = number;
    }

    public static EnumC25833Ctu valueOf(String str) {
        return (EnumC25833Ctu) Enum.valueOf(EnumC25833Ctu.class, str);
    }

    public static EnumC25833Ctu[] values() {
        return (EnumC25833Ctu[]) A01.clone();
    }
}
