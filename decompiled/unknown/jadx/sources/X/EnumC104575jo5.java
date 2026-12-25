package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jo5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104575jo5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104575jo5[] A01;
    public static final EnumC104575jo5 A02;
    public static final EnumC104575jo5 A03;
    public static final EnumC104575jo5 A04;
    public static final EnumC104575jo5 A05;

    static {
        EnumC104575jo5 enumC104575jo5 = new EnumC104575jo5("HEADER", 0);
        A04 = enumC104575jo5;
        EnumC104575jo5 enumC104575jo52 = new EnumC104575jo5("ACTIVITY", 1);
        A02 = enumC104575jo52;
        EnumC104575jo5 enumC104575jo53 = new EnumC104575jo5("COMMON_CHATS", 2);
        A03 = enumC104575jo53;
        EnumC104575jo5 enumC104575jo54 = new EnumC104575jo5("SHARED_MEDIA", 3);
        A05 = enumC104575jo54;
        EnumC104575jo5[] enumC104575jo5Arr = {enumC104575jo5, enumC104575jo52, enumC104575jo53, enumC104575jo54};
        A01 = enumC104575jo5Arr;
        A00 = C3BA.A00(enumC104575jo5Arr);
    }

    public EnumC104575jo5(String str, int i) {
    }

    public static EnumC104575jo5 valueOf(String str) {
        return (EnumC104575jo5) Enum.valueOf(EnumC104575jo5.class, str);
    }

    public static EnumC104575jo5[] values() {
        return (EnumC104575jo5[]) A01.clone();
    }
}
