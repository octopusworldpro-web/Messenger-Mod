package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Sr6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58524Sr6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58524Sr6[] A01;
    public static final EnumC58524Sr6 A02;
    public static final EnumC58524Sr6 A03;

    static {
        EnumC58524Sr6 enumC58524Sr6 = new EnumC58524Sr6("PAGE_ITEM_SPACING", 0);
        A02 = enumC58524Sr6;
        EnumC58524Sr6 enumC58524Sr62 = new EnumC58524Sr6("STORY_BUCKET_SPACING", 1);
        A03 = enumC58524Sr62;
        EnumC58524Sr6[] enumC58524Sr6Arr = {enumC58524Sr6, enumC58524Sr62};
        A01 = enumC58524Sr6Arr;
        A00 = C3BA.A00(enumC58524Sr6Arr);
    }

    public EnumC58524Sr6(String str, int i) {
    }

    public static EnumC58524Sr6 valueOf(String str) {
        return (EnumC58524Sr6) Enum.valueOf(EnumC58524Sr6.class, str);
    }

    public static EnumC58524Sr6[] values() {
        return (EnumC58524Sr6[]) A01.clone();
    }
}
