package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53704Qj7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53704Qj7[] A01;
    public static final EnumC53704Qj7 A02;
    public static final EnumC53704Qj7 A03;

    static {
        EnumC53704Qj7 enumC53704Qj7 = new EnumC53704Qj7("INCOMPLETE", 0);
        A03 = enumC53704Qj7;
        EnumC53704Qj7 enumC53704Qj72 = new EnumC53704Qj7("COMPLETE", 1);
        A02 = enumC53704Qj72;
        EnumC53704Qj7[] enumC53704Qj7Arr = {enumC53704Qj7, enumC53704Qj72};
        A01 = enumC53704Qj7Arr;
        A00 = C3BA.A00(enumC53704Qj7Arr);
    }

    public EnumC53704Qj7(String str, int i) {
    }

    public static EnumC53704Qj7 valueOf(String str) {
        return (EnumC53704Qj7) Enum.valueOf(EnumC53704Qj7.class, str);
    }

    public static EnumC53704Qj7[] values() {
        return (EnumC53704Qj7[]) A01.clone();
    }
}
