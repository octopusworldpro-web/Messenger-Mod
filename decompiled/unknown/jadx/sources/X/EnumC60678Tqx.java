package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60678Tqx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60678Tqx[] A01;
    public static final EnumC60678Tqx A02;
    public static final EnumC60678Tqx A03;
    public static final EnumC60678Tqx A04;

    static {
        EnumC60678Tqx enumC60678Tqx = new EnumC60678Tqx("PLAYING", 0);
        A03 = enumC60678Tqx;
        EnumC60678Tqx enumC60678Tqx2 = new EnumC60678Tqx("STOPPED", 1);
        A04 = enumC60678Tqx2;
        EnumC60678Tqx enumC60678Tqx3 = new EnumC60678Tqx("LOADING", 2);
        A02 = enumC60678Tqx3;
        EnumC60678Tqx[] enumC60678TqxArr = {enumC60678Tqx, enumC60678Tqx2, enumC60678Tqx3};
        A01 = enumC60678TqxArr;
        A00 = C3BA.A00(enumC60678TqxArr);
    }

    public EnumC60678Tqx(String str, int i) {
    }

    public static EnumC60678Tqx valueOf(String str) {
        return (EnumC60678Tqx) Enum.valueOf(EnumC60678Tqx.class, str);
    }

    public static EnumC60678Tqx[] values() {
        return (EnumC60678Tqx[]) A01.clone();
    }
}
