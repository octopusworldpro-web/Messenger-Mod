package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wiz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66984Wiz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66984Wiz[] A01;
    public static final EnumC66984Wiz A02;
    public static final EnumC66984Wiz A03;

    static {
        EnumC66984Wiz enumC66984Wiz = new EnumC66984Wiz("COMPOSER_ROOT", 0);
        A02 = enumC66984Wiz;
        EnumC66984Wiz enumC66984Wiz2 = new EnumC66984Wiz("WINDOW_DECOR", 1);
        A03 = enumC66984Wiz2;
        EnumC66984Wiz[] enumC66984WizArr = {enumC66984Wiz, enumC66984Wiz2};
        A01 = enumC66984WizArr;
        A00 = C3BA.A00(enumC66984WizArr);
    }

    public EnumC66984Wiz(String str, int i) {
    }

    public static EnumC66984Wiz valueOf(String str) {
        return (EnumC66984Wiz) Enum.valueOf(EnumC66984Wiz.class, str);
    }

    public static EnumC66984Wiz[] values() {
        return (EnumC66984Wiz[]) A01.clone();
    }
}
