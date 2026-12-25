package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53732Qjd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53732Qjd[] A01;
    public static final EnumC53732Qjd A02;
    public static final EnumC53732Qjd A03;
    public static final EnumC53732Qjd A04;

    static {
        EnumC53732Qjd enumC53732Qjd = new EnumC53732Qjd("PHOTO", 0);
        A03 = enumC53732Qjd;
        EnumC53732Qjd enumC53732Qjd2 = new EnumC53732Qjd("GIF", 1);
        A02 = enumC53732Qjd2;
        EnumC53732Qjd enumC53732Qjd3 = new EnumC53732Qjd("VIDEO", 2);
        A04 = enumC53732Qjd3;
        EnumC53732Qjd[] enumC53732QjdArr = {enumC53732Qjd, enumC53732Qjd2, enumC53732Qjd3};
        A01 = enumC53732QjdArr;
        A00 = C3BA.A00(enumC53732QjdArr);
    }

    public EnumC53732Qjd(String str, int i) {
    }

    public static EnumC53732Qjd valueOf(String str) {
        return (EnumC53732Qjd) Enum.valueOf(EnumC53732Qjd.class, str);
    }

    public static EnumC53732Qjd[] values() {
        return (EnumC53732Qjd[]) A01.clone();
    }
}
