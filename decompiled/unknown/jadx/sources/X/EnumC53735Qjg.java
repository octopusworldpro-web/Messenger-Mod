package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53735Qjg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53735Qjg[] A01;
    public static final EnumC53735Qjg A02;
    public static final EnumC53735Qjg A03;
    public static final EnumC53735Qjg A04;

    static {
        EnumC53735Qjg enumC53735Qjg = new EnumC53735Qjg("ANIMATED_IMAGE", 0);
        A02 = enumC53735Qjg;
        EnumC53735Qjg enumC53735Qjg2 = new EnumC53735Qjg("VIDEO", 1);
        A04 = enumC53735Qjg2;
        EnumC53735Qjg enumC53735Qjg3 = new EnumC53735Qjg("STICKER", 2);
        A03 = enumC53735Qjg3;
        EnumC53735Qjg[] enumC53735QjgArr = {enumC53735Qjg, enumC53735Qjg2, enumC53735Qjg3};
        A01 = enumC53735QjgArr;
        A00 = C3BA.A00(enumC53735QjgArr);
    }

    public EnumC53735Qjg(String str, int i) {
    }

    public static EnumC53735Qjg valueOf(String str) {
        return (EnumC53735Qjg) Enum.valueOf(EnumC53735Qjg.class, str);
    }

    public static EnumC53735Qjg[] values() {
        return (EnumC53735Qjg[]) A01.clone();
    }
}
