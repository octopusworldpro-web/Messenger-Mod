package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cts, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25831Cts {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25831Cts[] A01;
    public final int tabName;

    static {
        EnumC25831Cts[] enumC25831CtsArr = {new EnumC25831Cts("CHATS", 0, 2132018751), new EnumC25831Cts("IMAGES", 1, 2132018752), new EnumC25831Cts("VIDEOS", 2, 2132018753)};
        A01 = enumC25831CtsArr;
        A00 = C3BA.A00(enumC25831CtsArr);
    }

    public EnumC25831Cts(String str, int i, int i2) {
        this.tabName = i2;
    }

    public static EnumC25831Cts valueOf(String str) {
        return (EnumC25831Cts) Enum.valueOf(EnumC25831Cts.class, str);
    }

    public static EnumC25831Cts[] values() {
        return (EnumC25831Cts[]) A01.clone();
    }
}
