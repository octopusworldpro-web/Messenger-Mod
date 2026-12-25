package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73462Zrn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73462Zrn[] A01;
    public static final EnumC73462Zrn A02;
    public static final EnumC73462Zrn A03;
    public static final EnumC73462Zrn A04;

    static {
        EnumC73462Zrn enumC73462Zrn = new EnumC73462Zrn("EXISTS", 0);
        A02 = enumC73462Zrn;
        EnumC73462Zrn enumC73462Zrn2 = new EnumC73462Zrn("NONE", 1);
        A03 = enumC73462Zrn2;
        EnumC73462Zrn enumC73462Zrn3 = new EnumC73462Zrn("UNAVAILABLE", 2);
        A04 = enumC73462Zrn3;
        EnumC73462Zrn[] enumC73462ZrnArr = {enumC73462Zrn, enumC73462Zrn2, enumC73462Zrn3};
        A01 = enumC73462ZrnArr;
        A00 = C3BA.A00(enumC73462ZrnArr);
    }

    public EnumC73462Zrn(String str, int i) {
    }

    public static EnumC73462Zrn valueOf(String str) {
        return (EnumC73462Zrn) Enum.valueOf(EnumC73462Zrn.class, str);
    }

    public static EnumC73462Zrn[] values() {
        return (EnumC73462Zrn[]) A01.clone();
    }
}
