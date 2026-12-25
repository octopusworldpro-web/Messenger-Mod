package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qki, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53799Qki {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53799Qki[] A01;
    public static final EnumC53799Qki A02;
    public static final EnumC53799Qki A03;
    public static final EnumC53799Qki A04;
    public static final EnumC53799Qki A05;
    public static final EnumC53799Qki A06;
    public static final EnumC53799Qki A07;
    public final String category;

    static {
        EnumC53799Qki enumC53799Qki = new EnumC53799Qki("READ_LISTS", 0, "SendToManyCustomListReader:lists");
        A04 = enumC53799Qki;
        EnumC53799Qki enumC53799Qki2 = new EnumC53799Qki("READ_FRIENDS", 1, "SendToManyCustomListReader:friends");
        A03 = enumC53799Qki2;
        EnumC53799Qki enumC53799Qki3 = new EnumC53799Qki("DELETE", 2, "SendToManyCustomListStore:delete");
        A02 = enumC53799Qki3;
        EnumC53799Qki enumC53799Qki4 = new EnumC53799Qki("SAVE", 3, "SendToManyCustomListStore:save");
        A06 = enumC53799Qki4;
        EnumC53799Qki enumC53799Qki5 = new EnumC53799Qki("REREAD", 4, "SendToManyCustomListStore:reread");
        A05 = enumC53799Qki5;
        EnumC53799Qki enumC53799Qki6 = new EnumC53799Qki("UPLOAD", 5, "SendToManyCustomListMigration:upload");
        A07 = enumC53799Qki6;
        EnumC53799Qki[] enumC53799QkiArr = {enumC53799Qki, enumC53799Qki2, enumC53799Qki3, enumC53799Qki4, enumC53799Qki5, enumC53799Qki6};
        A01 = enumC53799QkiArr;
        A00 = C3BA.A00(enumC53799QkiArr);
    }

    public EnumC53799Qki(String str, int i, String str2) {
        this.category = str2;
    }

    public static EnumC53799Qki valueOf(String str) {
        return (EnumC53799Qki) Enum.valueOf(EnumC53799Qki.class, str);
    }

    public static EnumC53799Qki[] values() {
        return (EnumC53799Qki[]) A01.clone();
    }
}
