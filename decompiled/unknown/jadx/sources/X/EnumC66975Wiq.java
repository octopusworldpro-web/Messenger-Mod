package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wiq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66975Wiq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66975Wiq[] A01;
    public static final EnumC66975Wiq A02;

    static {
        EnumC66975Wiq enumC66975Wiq = new EnumC66975Wiq("NONE", 0);
        A02 = enumC66975Wiq;
        EnumC66975Wiq[] enumC66975WiqArr = {enumC66975Wiq, new EnumC66975Wiq("FILL_SCREEN", 1), new EnumC66975Wiq("SQUARE_CROP", 2), new EnumC66975Wiq("CLIP_TRANSFORM", 3)};
        A01 = enumC66975WiqArr;
        A00 = C3BA.A00(enumC66975WiqArr);
    }

    public EnumC66975Wiq(String str, int i) {
    }

    public static EnumC66975Wiq valueOf(String str) {
        return (EnumC66975Wiq) Enum.valueOf(EnumC66975Wiq.class, str);
    }

    public static EnumC66975Wiq[] values() {
        return (EnumC66975Wiq[]) A01.clone();
    }
}
