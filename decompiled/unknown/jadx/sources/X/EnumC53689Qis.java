package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qis, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53689Qis {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53689Qis[] A01;
    public static final EnumC53689Qis A02;

    static {
        EnumC53689Qis enumC53689Qis = new EnumC53689Qis("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = enumC53689Qis;
        EnumC53689Qis[] enumC53689QisArr = {enumC53689Qis, new EnumC53689Qis("EVERYONE", 1), new EnumC53689Qis("FRIENDS", 2), new EnumC53689Qis("FRIENDS_OF_FRIENDS", 3), new EnumC53689Qis("SELF", 4)};
        A01 = enumC53689QisArr;
        A00 = C3BA.A00(enumC53689QisArr);
    }

    public EnumC53689Qis(String str, int i) {
    }

    public static EnumC53689Qis valueOf(String str) {
        return (EnumC53689Qis) Enum.valueOf(EnumC53689Qis.class, str);
    }

    public static EnumC53689Qis[] values() {
        return (EnumC53689Qis[]) A01.clone();
    }
}
