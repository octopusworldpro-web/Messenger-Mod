package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95248gZa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95248gZa[] A01;
    public static final EnumC95248gZa A02;
    public final String serverValue;

    static {
        EnumC95248gZa enumC95248gZa = new EnumC95248gZa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95248gZa;
        EnumC95248gZa[] enumC95248gZaArr = {enumC95248gZa, new EnumC95248gZa("FB_SHORTS_FRIENDS_EXCEPT", 1, "FB_SHORTS_FRIENDS_EXCEPT"), new EnumC95248gZa("FB_STORIES_FRIENDS_EXCEPT", 2, "FB_STORIES_FRIENDS_EXCEPT"), new EnumC95248gZa("FB_STORIES_SPECIFIC_FRIENDS", 3, "FB_STORIES_SPECIFIC_FRIENDS"), new EnumC95248gZa("FRIENDS_EXCEPT", 4, "FRIENDS_EXCEPT"), new EnumC95248gZa("MEMU_SPECIFIC_FRIENDS", 5, "MEMU_SPECIFIC_FRIENDS"), new EnumC95248gZa("SPECIFIC_FRIENDS", 6, "SPECIFIC_FRIENDS")};
        A01 = enumC95248gZaArr;
        A00 = C3BA.A00(enumC95248gZaArr);
    }

    public EnumC95248gZa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95248gZa valueOf(String str) {
        return (EnumC95248gZa) Enum.valueOf(EnumC95248gZa.class, str);
    }

    public static EnumC95248gZa[] values() {
        return (EnumC95248gZa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
