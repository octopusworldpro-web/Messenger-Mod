package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95015gVe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95015gVe[] A01;
    public static final EnumC95015gVe A02;
    public static final EnumC95015gVe A03;

    static {
        EnumC95015gVe enumC95015gVe = new EnumC95015gVe("QUICK", 0);
        A03 = enumC95015gVe;
        EnumC95015gVe enumC95015gVe2 = new EnumC95015gVe("LEGACY", 1);
        A02 = enumC95015gVe2;
        EnumC95015gVe[] enumC95015gVeArr = {enumC95015gVe, enumC95015gVe2};
        A01 = enumC95015gVeArr;
        A00 = C3BA.A00(enumC95015gVeArr);
    }

    public EnumC95015gVe(String str, int i) {
    }

    public static EnumC95015gVe valueOf(String str) {
        return (EnumC95015gVe) Enum.valueOf(EnumC95015gVe.class, str);
    }

    public static EnumC95015gVe[] values() {
        return (EnumC95015gVe[]) A01.clone();
    }
}
