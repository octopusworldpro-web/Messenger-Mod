package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wiw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66981Wiw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66981Wiw[] A01;
    public static final EnumC66981Wiw A02;
    public static final EnumC66981Wiw A03;

    static {
        EnumC66981Wiw enumC66981Wiw = new EnumC66981Wiw("ROTATION_TOP10", 0);
        A03 = enumC66981Wiw;
        EnumC66981Wiw enumC66981Wiw2 = new EnumC66981Wiw("ROTATION_FUN", 1);
        A02 = enumC66981Wiw2;
        EnumC66981Wiw[] enumC66981WiwArr = {enumC66981Wiw, enumC66981Wiw2, new EnumC66981Wiw("CONTENT_AWARE", 2)};
        A01 = enumC66981WiwArr;
        A00 = C3BA.A00(enumC66981WiwArr);
    }

    public EnumC66981Wiw(String str, int i) {
    }

    public static EnumC66981Wiw valueOf(String str) {
        return (EnumC66981Wiw) Enum.valueOf(EnumC66981Wiw.class, str);
    }

    public static EnumC66981Wiw[] values() {
        return (EnumC66981Wiw[]) A01.clone();
    }
}
