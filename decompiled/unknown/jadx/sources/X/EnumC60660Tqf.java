package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60660Tqf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60660Tqf[] A01;
    public static final EnumC60660Tqf A02;
    public static final EnumC60660Tqf A03;
    public static final EnumC60660Tqf A04;

    static {
        EnumC60660Tqf enumC60660Tqf = new EnumC60660Tqf("NONE", 0);
        A04 = enumC60660Tqf;
        EnumC60660Tqf enumC60660Tqf2 = new EnumC60660Tqf("DATE_ONLY", 1);
        A03 = enumC60660Tqf2;
        EnumC60660Tqf enumC60660Tqf3 = new EnumC60660Tqf("DATE_AND_TIME", 2);
        A02 = enumC60660Tqf3;
        EnumC60660Tqf[] enumC60660TqfArr = {enumC60660Tqf, enumC60660Tqf2, enumC60660Tqf3};
        A01 = enumC60660TqfArr;
        A00 = C3BA.A00(enumC60660TqfArr);
    }

    public EnumC60660Tqf(String str, int i) {
    }

    public static EnumC60660Tqf valueOf(String str) {
        return (EnumC60660Tqf) Enum.valueOf(EnumC60660Tqf.class, str);
    }

    public static EnumC60660Tqf[] values() {
        return (EnumC60660Tqf[]) A01.clone();
    }
}
