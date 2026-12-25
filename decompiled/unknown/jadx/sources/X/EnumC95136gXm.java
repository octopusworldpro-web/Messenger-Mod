package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95136gXm {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC95136gXm[] A02;
    public static final EnumC95136gXm A03;
    public static final EnumC95136gXm A04;
    public final String groupIdentifier;
    public final String persistedValue;

    static {
        EnumC95136gXm enumC95136gXm = new EnumC95136gXm("ALPHA", 0, "m4a_public_alpha", "ALPHA");
        A03 = enumC95136gXm;
        EnumC95136gXm enumC95136gXm2 = new EnumC95136gXm("BETA", 1, "m4a_public_beta", "BETA");
        A04 = enumC95136gXm2;
        EnumC95136gXm[] enumC95136gXmArr = {enumC95136gXm, enumC95136gXm2};
        A02 = enumC95136gXmArr;
        A01 = C3BA.A00(enumC95136gXmArr);
        EnumC95136gXm[] values = values();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
        for (EnumC95136gXm enumC95136gXm3 : values) {
            A0h.put(enumC95136gXm3.persistedValue, enumC95136gXm3);
        }
        A00 = A0h;
    }

    public EnumC95136gXm(String str, int i, String str2, String str3) {
        this.groupIdentifier = str2;
        this.persistedValue = str3;
    }

    public static EnumC95136gXm valueOf(String str) {
        return (EnumC95136gXm) Enum.valueOf(EnumC95136gXm.class, str);
    }

    public static EnumC95136gXm[] values() {
        return (EnumC95136gXm[]) A02.clone();
    }
}
