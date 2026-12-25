package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136066sJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136066sJ[] A01;
    public final int type;

    static {
        EnumC136066sJ[] enumC136066sJArr = {new EnumC136066sJ("DEFAULT", 0, 0), new EnumC136066sJ("COLLAGE", 1, 1), new EnumC136066sJ("VIDEO", 2, 2), new EnumC136066sJ("MESSENGER_ICON", 3, 3), new EnumC136066sJ("INSTAGRAM_ICON", 4, 4), new EnumC136066sJ("SHOPPING", 5, 5), new EnumC136066sJ("UPCOMING_EVENT", 6, 6), new EnumC136066sJ("LIVE", 7, 7), new EnumC136066sJ("REELS_ICON", 8, 8), new EnumC136066sJ("YOU_TUBE_VIDEO", 9, 10), new EnumC136066sJ("YOU_TUBE_SHORTS", 10, 11), new EnumC136066sJ("PILL", 11, 14), new EnumC136066sJ("MESSENGER_CHANNEL_IMAGE", 12, 15), new EnumC136066sJ("DXMA_LIVE", 13, 17), new EnumC136066sJ("DXMA_LIVE_ENDED", 14, 18), new EnumC136066sJ("FUBS_EXCLUSIVE_CONTENT_TEASER", 15, 22)};
        A01 = enumC136066sJArr;
        A00 = C3BA.A00(enumC136066sJArr);
    }

    public EnumC136066sJ(String str, int i, int i2) {
        this.type = i2;
    }

    public static EnumC136066sJ valueOf(String str) {
        return (EnumC136066sJ) Enum.valueOf(EnumC136066sJ.class, str);
    }

    public static EnumC136066sJ[] values() {
        return (EnumC136066sJ[]) A01.clone();
    }
}
