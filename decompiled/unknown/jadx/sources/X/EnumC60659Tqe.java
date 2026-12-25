package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60659Tqe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60659Tqe[] A01;
    public static final EnumC60659Tqe A02;
    public static final EnumC60659Tqe A03;
    public static final EnumC60659Tqe A04;

    static {
        EnumC60659Tqe enumC60659Tqe = new EnumC60659Tqe("NEVER", 0);
        A03 = enumC60659Tqe;
        EnumC60659Tqe enumC60659Tqe2 = new EnumC60659Tqe("ON_DATE", 1);
        A04 = enumC60659Tqe2;
        EnumC60659Tqe enumC60659Tqe3 = new EnumC60659Tqe("AFTER", 2);
        A02 = enumC60659Tqe3;
        EnumC60659Tqe[] enumC60659TqeArr = {enumC60659Tqe, enumC60659Tqe2, enumC60659Tqe3};
        A01 = enumC60659TqeArr;
        A00 = C3BA.A00(enumC60659TqeArr);
    }

    public EnumC60659Tqe(String str, int i) {
    }

    public static EnumC60659Tqe valueOf(String str) {
        return (EnumC60659Tqe) Enum.valueOf(EnumC60659Tqe.class, str);
    }

    public static EnumC60659Tqe[] values() {
        return (EnumC60659Tqe[]) A01.clone();
    }
}
