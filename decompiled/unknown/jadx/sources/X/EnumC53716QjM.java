package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53716QjM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53716QjM[] A01;
    public static final EnumC53716QjM A02;
    public static final EnumC53716QjM A03;
    public static final EnumC53716QjM A04;

    static {
        EnumC53716QjM enumC53716QjM = new EnumC53716QjM("MONTAGE_AUDIENCE", 0);
        A02 = enumC53716QjM;
        EnumC53716QjM enumC53716QjM2 = new EnumC53716QjM("TOP_FRIENDS_FOR_BLOCK_LIST", 1);
        A04 = enumC53716QjM2;
        EnumC53716QjM enumC53716QjM3 = new EnumC53716QjM("GROUP_CREATE", 2);
        EnumC53716QjM enumC53716QjM4 = new EnumC53716QjM("CHAT_CREATE", 3);
        EnumC53716QjM enumC53716QjM5 = new EnumC53716QjM("NOTES", 4);
        A03 = enumC53716QjM5;
        EnumC53716QjM[] enumC53716QjMArr = {enumC53716QjM, enumC53716QjM2, enumC53716QjM3, enumC53716QjM4, enumC53716QjM5, new EnumC53716QjM("NOTES_TOP_FRIENDS", 5)};
        A01 = enumC53716QjMArr;
        A00 = C3BA.A00(enumC53716QjMArr);
    }

    public EnumC53716QjM(String str, int i) {
    }

    public static EnumC53716QjM valueOf(String str) {
        return (EnumC53716QjM) Enum.valueOf(EnumC53716QjM.class, str);
    }

    public static EnumC53716QjM[] values() {
        return (EnumC53716QjM[]) A01.clone();
    }
}
