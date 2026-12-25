package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28062EDb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28062EDb[] A01;
    public static final EnumC28062EDb A02;

    static {
        EnumC28062EDb enumC28062EDb = new EnumC28062EDb("Default", 0);
        A02 = enumC28062EDb;
        EnumC28062EDb[] enumC28062EDbArr = {enumC28062EDb, new EnumC28062EDb("UserInput", 1), new EnumC28062EDb("PreventUserInput", 2)};
        A01 = enumC28062EDbArr;
        A00 = C3BA.A00(enumC28062EDbArr);
    }

    public EnumC28062EDb(String str, int i) {
    }

    public static EnumC28062EDb valueOf(String str) {
        return (EnumC28062EDb) Enum.valueOf(EnumC28062EDb.class, str);
    }

    public static EnumC28062EDb[] values() {
        return (EnumC28062EDb[]) A01.clone();
    }
}
