package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BwO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24191BwO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24191BwO[] A01;
    public static final EnumC24191BwO A02;
    public static final EnumC24191BwO A03;
    public final boolean hasTopCard;
    public final boolean showShadowOnPhotos;
    public final EnumC24190BwN stackStyle;

    static {
        EnumC24191BwO enumC24191BwO = new EnumC24191BwO(EnumC24190BwN.A03, "DEFAULT", 0, true, false);
        A02 = enumC24191BwO;
        EnumC24190BwN enumC24190BwN = EnumC24190BwN.A05;
        EnumC24191BwO enumC24191BwO2 = new EnumC24191BwO(enumC24190BwN, "SHARED_ALBUM", 1, false, true);
        A03 = enumC24191BwO2;
        EnumC24191BwO[] enumC24191BwOArr = {enumC24191BwO, enumC24191BwO2, new EnumC24191BwO(enumC24190BwN, "SHARED_ALBUM_WITH_TOP_CARD", 2, true, false)};
        A01 = enumC24191BwOArr;
        A00 = C3BA.A00(enumC24191BwOArr);
    }

    public EnumC24191BwO(EnumC24190BwN enumC24190BwN, String str, int i, boolean z, boolean z2) {
        this.stackStyle = enumC24190BwN;
        this.hasTopCard = z;
        this.showShadowOnPhotos = z2;
    }

    public static EnumC24191BwO valueOf(String str) {
        return (EnumC24191BwO) Enum.valueOf(EnumC24191BwO.class, str);
    }

    public static EnumC24191BwO[] values() {
        return (EnumC24191BwO[]) A01.clone();
    }
}
