package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qiz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53696Qiz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53696Qiz[] A01;
    public static final EnumC53696Qiz A02;
    public static final EnumC53696Qiz A03;

    static {
        EnumC53696Qiz enumC53696Qiz = new EnumC53696Qiz("SUCCEEDED", 0);
        A03 = enumC53696Qiz;
        EnumC53696Qiz enumC53696Qiz2 = new EnumC53696Qiz("FAILED", 1);
        A02 = enumC53696Qiz2;
        EnumC53696Qiz[] enumC53696QizArr = {enumC53696Qiz, enumC53696Qiz2};
        A01 = enumC53696QizArr;
        A00 = C3BA.A00(enumC53696QizArr);
    }

    public EnumC53696Qiz(String str, int i) {
    }

    public static EnumC53696Qiz valueOf(String str) {
        return (EnumC53696Qiz) Enum.valueOf(EnumC53696Qiz.class, str);
    }

    public static EnumC53696Qiz[] values() {
        return (EnumC53696Qiz[]) A01.clone();
    }
}
