package X;

import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41828L6i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41828L6i[] A01;
    public static final EnumC41828L6i A02;
    public static final EnumC41828L6i A03;
    public static final EnumC41828L6i A04;
    public static final EnumC41828L6i A05;
    public static final EnumC41828L6i A06;
    public static final EnumC41828L6i A07;

    static {
        EnumC41828L6i enumC41828L6i = new EnumC41828L6i("CHANNEL_LIST", 0);
        A02 = enumC41828L6i;
        EnumC41828L6i enumC41828L6i2 = new EnumC41828L6i("DIRECT_INVITE_CHAT_ROW", 1);
        A03 = enumC41828L6i2;
        EnumC41828L6i enumC41828L6i3 = new EnumC41828L6i("MESSENGER_UNIVERSAL_SEARCH", 2);
        A05 = enumC41828L6i3;
        EnumC41828L6i enumC41828L6i4 = new EnumC41828L6i("NOTIFICATION", 3);
        EnumC41828L6i enumC41828L6i5 = new EnumC41828L6i("CHANNEL_CREATION_NOTIFICATION", 4);
        EnumC41828L6i enumC41828L6i6 = new EnumC41828L6i("FRIEND_JOINED_COMMUNITY_CHAT_NOTIFICATION", 5);
        EnumC41828L6i enumC41828L6i7 = new EnumC41828L6i("TRENDING_NOTIFICATION", 6);
        EnumC41828L6i enumC41828L6i8 = new EnumC41828L6i("DIRECT_INVITE_NOTIFICATION", 7);
        A04 = enumC41828L6i8;
        EnumC41828L6i enumC41828L6i9 = new EnumC41828L6i("HIGHLIGHTS_TAB_CHAT_PREVIEW", 8);
        EnumC41828L6i enumC41828L6i10 = new EnumC41828L6i("COMMUNITY_CHANNEL_PREVIEW", 9);
        EnumC41828L6i enumC41828L6i11 = new EnumC41828L6i("PEOPLE_TAB", 10);
        EnumC41828L6i enumC41828L6i12 = new EnumC41828L6i("SEARCH", 11);
        EnumC41828L6i enumC41828L6i13 = new EnumC41828L6i("ACTIVITY_TAB_CHATS_IN_YOUR_COMMUNITIES", 12);
        EnumC41828L6i enumC41828L6i14 = new EnumC41828L6i("INBOX_UPSELL", 13);
        EnumC41828L6i enumC41828L6i15 = new EnumC41828L6i("THREAD_COMPOSER", 14);
        A06 = enumC41828L6i15;
        EnumC41828L6i enumC41828L6i16 = new EnumC41828L6i("UNDEFINED", 15);
        A07 = enumC41828L6i16;
        EnumC41828L6i[] enumC41828L6iArr = {enumC41828L6i, enumC41828L6i2, enumC41828L6i3, enumC41828L6i4, enumC41828L6i5, enumC41828L6i6, enumC41828L6i7, enumC41828L6i8, enumC41828L6i9, enumC41828L6i10, enumC41828L6i11, enumC41828L6i12, enumC41828L6i13, enumC41828L6i14, enumC41828L6i15, enumC41828L6i16};
        A01 = enumC41828L6iArr;
        A00 = C3BA.A00(enumC41828L6iArr);
    }

    public EnumC41828L6i(String str, int i) {
    }

    public static final EnumC41828L6i A00(String str) {
        C65054Vlt.A13(str);
        for (EnumC41828L6i enumC41828L6i : values()) {
            String name = enumC41828L6i.name();
            Locale locale = Locale.ROOT;
            if (name.toUpperCase(locale).equals(str.toUpperCase(locale))) {
                return enumC41828L6i;
            }
        }
        return A07;
    }

    public static EnumC41828L6i valueOf(String str) {
        return (EnumC41828L6i) Enum.valueOf(EnumC41828L6i.class, str);
    }

    public static EnumC41828L6i[] values() {
        return (EnumC41828L6i[]) A01.clone();
    }
}
