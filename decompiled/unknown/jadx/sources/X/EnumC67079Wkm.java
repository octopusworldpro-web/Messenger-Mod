package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67079Wkm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67079Wkm[] A01;
    public static final EnumC67079Wkm A02;
    public static final EnumC67079Wkm A03;
    public final String key = AbstractC27621Dw1.A0W(this);

    static {
        EnumC67079Wkm enumC67079Wkm = new EnumC67079Wkm("ERROR_TAG", 0);
        A03 = enumC67079Wkm;
        EnumC67079Wkm enumC67079Wkm2 = new EnumC67079Wkm("ERROR_MESSAGE", 1);
        A02 = enumC67079Wkm2;
        EnumC67079Wkm[] enumC67079WkmArr = {enumC67079Wkm, enumC67079Wkm2};
        A01 = enumC67079WkmArr;
        A00 = C3BA.A00(enumC67079WkmArr);
    }

    public EnumC67079Wkm(String str, int i) {
    }

    public static EnumC67079Wkm valueOf(String str) {
        return (EnumC67079Wkm) Enum.valueOf(EnumC67079Wkm.class, str);
    }

    public static EnumC67079Wkm[] values() {
        return (EnumC67079Wkm[]) A01.clone();
    }
}
