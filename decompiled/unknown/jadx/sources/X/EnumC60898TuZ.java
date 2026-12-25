package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60898TuZ implements InterfaceC64302VYx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60898TuZ[] A01;
    public static final EnumC60898TuZ A02;
    public static final EnumC60898TuZ A03;
    public static final EnumC60898TuZ A04;
    public static final EnumC60898TuZ A05;
    public static final EnumC60898TuZ A06;

    static {
        EnumC60898TuZ enumC60898TuZ = new EnumC60898TuZ("COMPOSER_EMOJI_TAB", 0);
        A02 = enumC60898TuZ;
        EnumC60898TuZ enumC60898TuZ2 = new EnumC60898TuZ("SUGGESTED_TAB_SEARCH_TRENDING", 1);
        A06 = enumC60898TuZ2;
        EnumC60898TuZ enumC60898TuZ3 = new EnumC60898TuZ("SUGGESTED_TAB_SEARCH_MANUAL_TYPE", 2);
        A05 = enumC60898TuZ3;
        EnumC60898TuZ enumC60898TuZ4 = new EnumC60898TuZ("COMPOSER_NEW_STAR_TAB", 3);
        A03 = enumC60898TuZ4;
        EnumC60898TuZ enumC60898TuZ5 = new EnumC60898TuZ("COMPOSER_NEW_STAR_TAB_SEARCH", 4);
        A04 = enumC60898TuZ5;
        EnumC60898TuZ[] enumC60898TuZArr = {enumC60898TuZ, enumC60898TuZ2, enumC60898TuZ3, enumC60898TuZ4, enumC60898TuZ5};
        A01 = enumC60898TuZArr;
        A00 = C3BA.A00(enumC60898TuZArr);
    }

    public EnumC60898TuZ(String str, int i) {
    }

    public static EnumC60898TuZ valueOf(String str) {
        return (EnumC60898TuZ) Enum.valueOf(EnumC60898TuZ.class, str);
    }

    public static EnumC60898TuZ[] values() {
        return (EnumC60898TuZ[]) A01.clone();
    }
}
