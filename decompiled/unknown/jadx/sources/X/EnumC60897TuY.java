package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60897TuY implements InterfaceC64301VYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60897TuY[] A01;
    public static final EnumC60897TuY A02;
    public static final EnumC60897TuY A03;
    public static final EnumC60897TuY A04;
    public static final EnumC60897TuY A05;
    public static final EnumC60897TuY A06;
    public static final EnumC60897TuY A07;
    public static final EnumC60897TuY A08;
    public static final EnumC60897TuY A09;
    public static final EnumC60897TuY A0A;
    public static final EnumC60897TuY A0B;
    public static final EnumC60897TuY A0C;
    public static final EnumC60897TuY A0D;
    public static final EnumC60897TuY A0E;
    public static final EnumC60897TuY A0F;
    public final String text;

    static {
        EnumC60897TuY enumC60897TuY = new EnumC60897TuY("CLICK_STICKER_TAG", 0, "click_sticker_tag");
        EnumC60897TuY enumC60897TuY2 = new EnumC60897TuY("VIEW_STICKER_TAGS", 1, "view_sticker_tags");
        EnumC60897TuY enumC60897TuY3 = new EnumC60897TuY("SEND_TRENDING_STICKER", 2, "send_trending_sticker");
        EnumC60897TuY enumC60897TuY4 = new EnumC60897TuY("VIEW_TRENDING_STICKERS", 3, "view_trending_stickers");
        EnumC60897TuY enumC60897TuY5 = new EnumC60897TuY("FAILED_LOADING_TRENDING_STICKERS", 4, "failed_loading_trending_stickers");
        EnumC60897TuY enumC60897TuY6 = new EnumC60897TuY("REQUEST_PREVIEW", 5, "request_preview");
        A0E = enumC60897TuY6;
        EnumC60897TuY enumC60897TuY7 = new EnumC60897TuY("OPEN_STICKER_KEYBOARD", 6, "open_sticker_keyboard");
        A0A = enumC60897TuY7;
        EnumC60897TuY enumC60897TuY8 = new EnumC60897TuY("CLICK_STICKER_MESSAGE_TO_OPEN_STICKER_KEYBOARD", 7, "click_sticker_message_to_open_sticker_keyboard");
        A02 = enumC60897TuY8;
        EnumC60897TuY enumC60897TuY9 = new EnumC60897TuY("CLOSE_STICKER_KEYBOARD", 8, "close_sticker_keyboard");
        A03 = enumC60897TuY9;
        EnumC60897TuY enumC60897TuY10 = new EnumC60897TuY("OPEN_STICKER_SEARCH", 9, "open_sticker_search");
        A0B = enumC60897TuY10;
        EnumC60897TuY enumC60897TuY11 = new EnumC60897TuY("OPEN_STICKER_STORE", 10, "open_sticker_store");
        A0C = enumC60897TuY11;
        EnumC60897TuY enumC60897TuY12 = new EnumC60897TuY("STICKER_SEARCH_STARTED", 11, "sticker_search_started");
        A0F = enumC60897TuY12;
        EnumC60897TuY enumC60897TuY13 = new EnumC60897TuY("OPEN_SUGGESTED_KEYBOARD", 12, "open_suggested_keyboard");
        A0D = enumC60897TuY13;
        EnumC60897TuY enumC60897TuY14 = new EnumC60897TuY("CLOSE_SUGGESTED_KEYBOARD", 13, "close_suggested_keyboard");
        A04 = enumC60897TuY14;
        EnumC60897TuY enumC60897TuY15 = new EnumC60897TuY("OPEN_AVATAR_STICKER_KEYBOARD", 14, "open_avatar_sticker_keyboard");
        A07 = enumC60897TuY15;
        EnumC60897TuY enumC60897TuY16 = new EnumC60897TuY("OPEN_AVATAR_STICKER_SEARCH", 15, "open_avatar_sticker_search");
        A08 = enumC60897TuY16;
        EnumC60897TuY enumC60897TuY17 = new EnumC60897TuY("OPEN_SEARCH_KEYBOARD", 16, "open_search_keyboard");
        A09 = enumC60897TuY17;
        EnumC60897TuY enumC60897TuY18 = new EnumC60897TuY("EXPAND_STICKER_TAB", 17, "expand_sticker_tab");
        A06 = enumC60897TuY18;
        EnumC60897TuY enumC60897TuY19 = new EnumC60897TuY("EXPAND_AVATAR_STICKER_TAB", 18, "expand_avatar_sticker_tab");
        A05 = enumC60897TuY19;
        EnumC60897TuY[] enumC60897TuYArr = {enumC60897TuY, enumC60897TuY2, enumC60897TuY3, enumC60897TuY4, enumC60897TuY5, enumC60897TuY6, enumC60897TuY7, enumC60897TuY8, enumC60897TuY9, enumC60897TuY10, enumC60897TuY11, enumC60897TuY12, enumC60897TuY13, enumC60897TuY14, enumC60897TuY15, enumC60897TuY16, enumC60897TuY17, enumC60897TuY18, enumC60897TuY19};
        A01 = enumC60897TuYArr;
        A00 = C3BA.A00(enumC60897TuYArr);
    }

    public EnumC60897TuY(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumC60897TuY valueOf(String str) {
        return (EnumC60897TuY) Enum.valueOf(EnumC60897TuY.class, str);
    }

    public static EnumC60897TuY[] values() {
        return (EnumC60897TuY[]) A01.clone();
    }
}
