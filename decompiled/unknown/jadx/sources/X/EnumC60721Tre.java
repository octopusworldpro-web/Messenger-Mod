package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tre, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60721Tre {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60721Tre[] A01;
    public static final EnumC60721Tre A02;
    public static final EnumC60721Tre A03;
    public static final EnumC60721Tre A04;
    public static final EnumC60721Tre A05;
    public static final EnumC60721Tre A06;
    public static final EnumC60721Tre A07;

    static {
        EnumC60721Tre enumC60721Tre = new EnumC60721Tre("UPDATES_INTERSTITIAL", 0);
        A07 = enumC60721Tre;
        EnumC60721Tre enumC60721Tre2 = new EnumC60721Tre("RETRY_ERROR", 1);
        A06 = enumC60721Tre2;
        EnumC60721Tre enumC60721Tre3 = new EnumC60721Tre("PAGINATION_LOADING", 2);
        A05 = enumC60721Tre3;
        EnumC60721Tre enumC60721Tre4 = new EnumC60721Tre("FRIENDING_LOADING", 3);
        A03 = enumC60721Tre4;
        EnumC60721Tre enumC60721Tre5 = new EnumC60721Tre("END_OF_FEED", 4);
        A02 = enumC60721Tre5;
        EnumC60721Tre enumC60721Tre6 = new EnumC60721Tre("NONE", 5);
        A04 = enumC60721Tre6;
        EnumC60721Tre[] enumC60721TreArr = {enumC60721Tre, enumC60721Tre2, enumC60721Tre3, enumC60721Tre4, enumC60721Tre5, enumC60721Tre6};
        A01 = enumC60721TreArr;
        A00 = C3BA.A00(enumC60721TreArr);
    }

    public EnumC60721Tre(String str, int i) {
    }

    public static EnumC60721Tre valueOf(String str) {
        return (EnumC60721Tre) Enum.valueOf(EnumC60721Tre.class, str);
    }

    public static EnumC60721Tre[] values() {
        return (EnumC60721Tre[]) A01.clone();
    }
}
