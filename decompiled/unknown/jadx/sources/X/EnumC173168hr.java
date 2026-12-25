package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC173168hr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC173168hr[] A01;
    public static final EnumC173168hr A02;
    public static final EnumC173168hr A03;
    public static final EnumC173168hr A04;
    public static final EnumC173168hr A05;
    public final String value;

    static {
        EnumC173168hr enumC173168hr = new EnumC173168hr("REGULAR", 0, "regular");
        A05 = enumC173168hr;
        EnumC173168hr enumC173168hr2 = new EnumC173168hr("CLOSE_FRIENDS", 1, "close_friends");
        A02 = enumC173168hr2;
        EnumC173168hr enumC173168hr3 = new EnumC173168hr("FAMILY", 2, "family");
        A03 = enumC173168hr3;
        EnumC173168hr enumC173168hr4 = new EnumC173168hr("FRIEND", 3, "friend");
        A04 = enumC173168hr4;
        EnumC173168hr[] enumC173168hrArr = {enumC173168hr, enumC173168hr2, enumC173168hr3, enumC173168hr4};
        A01 = enumC173168hrArr;
        A00 = C3BA.A00(enumC173168hrArr);
    }

    public EnumC173168hr(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC173168hr A00(boolean z, boolean z2, boolean z3) {
        return z3 ? A04 : z ? A03 : z2 ? A02 : A05;
    }

    public static EnumC173168hr valueOf(String str) {
        return (EnumC173168hr) Enum.valueOf(EnumC173168hr.class, str);
    }

    public static EnumC173168hr[] values() {
        return (EnumC173168hr[]) A01.clone();
    }
}
