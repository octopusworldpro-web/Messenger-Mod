package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iiz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36435Iiz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36435Iiz[] A01;
    public static final EnumC36435Iiz A02;
    public final String serverValue;

    static {
        EnumC36435Iiz enumC36435Iiz = new EnumC36435Iiz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36435Iiz;
        EnumC36435Iiz[] enumC36435IizArr = {enumC36435Iiz, new EnumC36435Iiz("FACEBOOK", 1, "FACEBOOK"), new EnumC36435Iiz("INSTAGRAM", 2, "INSTAGRAM"), new EnumC36435Iiz("THREADS", 3, "THREADS")};
        A01 = enumC36435IizArr;
        A00 = C3BA.A00(enumC36435IizArr);
    }

    public EnumC36435Iiz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36435Iiz valueOf(String str) {
        return (EnumC36435Iiz) Enum.valueOf(EnumC36435Iiz.class, str);
    }

    public static EnumC36435Iiz[] values() {
        return (EnumC36435Iiz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
