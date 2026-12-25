package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zte, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73501Zte {
    public static final EnumC73501Zte[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73501Zte[] A02;
    public static final EnumC73501Zte A03;
    public final int value;

    static {
        EnumC73501Zte enumC73501Zte = new EnumC73501Zte("NotPresent", 0, 0);
        EnumC73501Zte enumC73501Zte2 = new EnumC73501Zte("Device", 1, 1);
        EnumC73501Zte enumC73501Zte3 = new EnumC73501Zte("AppFirstParty", 2, 2);
        A03 = enumC73501Zte3;
        EnumC73501Zte[] enumC73501ZteArr = {enumC73501Zte, enumC73501Zte2, enumC73501Zte3, new EnumC73501Zte("Unknown", 3, 1000)};
        A02 = enumC73501ZteArr;
        C3BA A002 = C3BA.A00(enumC73501ZteArr);
        A01 = A002;
        A00 = (EnumC73501Zte[]) A002.toArray(new EnumC73501Zte[0]);
    }

    public EnumC73501Zte(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC73501Zte valueOf(String str) {
        return (EnumC73501Zte) Enum.valueOf(EnumC73501Zte.class, str);
    }

    public static EnumC73501Zte[] values() {
        return (EnumC73501Zte[]) A02.clone();
    }
}
