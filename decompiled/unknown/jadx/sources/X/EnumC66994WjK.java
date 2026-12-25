package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66994WjK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66994WjK[] A01;
    public static final EnumC66994WjK A02;
    public static final EnumC66994WjK A03;
    public static final EnumC66994WjK A04;

    static {
        EnumC66994WjK enumC66994WjK = new EnumC66994WjK("WORKER", 0);
        A04 = enumC66994WjK;
        EnumC66994WjK enumC66994WjK2 = new EnumC66994WjK("APP_INIT", 1);
        A02 = enumC66994WjK2;
        EnumC66994WjK enumC66994WjK3 = new EnumC66994WjK("FOREGROUND", 2);
        A03 = enumC66994WjK3;
        EnumC66994WjK[] enumC66994WjKArr = {enumC66994WjK, enumC66994WjK2, enumC66994WjK3, new EnumC66994WjK("MANUAL", 3)};
        A01 = enumC66994WjKArr;
        A00 = C3BA.A00(enumC66994WjKArr);
    }

    public EnumC66994WjK(String str, int i) {
    }

    public static EnumC66994WjK valueOf(String str) {
        return (EnumC66994WjK) Enum.valueOf(EnumC66994WjK.class, str);
    }

    public static EnumC66994WjK[] values() {
        return (EnumC66994WjK[]) A01.clone();
    }
}
