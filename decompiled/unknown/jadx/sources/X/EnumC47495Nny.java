package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nny, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47495Nny {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47495Nny[] A01;
    public static final EnumC47495Nny A02;
    public static final EnumC47495Nny A03;
    public static final EnumC47495Nny A04;
    public static final EnumC47495Nny A05;

    static {
        EnumC47495Nny enumC47495Nny = new EnumC47495Nny("PUBLIC", 0);
        A05 = enumC47495Nny;
        EnumC47495Nny enumC47495Nny2 = new EnumC47495Nny("FRIENDS", 1);
        A04 = enumC47495Nny2;
        EnumC47495Nny enumC47495Nny3 = new EnumC47495Nny("CUSTOM", 2);
        A03 = enumC47495Nny3;
        EnumC47495Nny enumC47495Nny4 = new EnumC47495Nny("CLOSE_FRIENDS", 3);
        A02 = enumC47495Nny4;
        EnumC47495Nny[] enumC47495NnyArr = {enumC47495Nny, enumC47495Nny2, enumC47495Nny3, enumC47495Nny4};
        A01 = enumC47495NnyArr;
        A00 = C3BA.A00(enumC47495NnyArr);
    }

    public EnumC47495Nny(String str, int i) {
    }

    public static EnumC47495Nny valueOf(String str) {
        return (EnumC47495Nny) Enum.valueOf(EnumC47495Nny.class, str);
    }

    public static EnumC47495Nny[] values() {
        return (EnumC47495Nny[]) A01.clone();
    }
}
