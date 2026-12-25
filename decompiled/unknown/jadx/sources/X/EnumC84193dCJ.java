package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84193dCJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84193dCJ[] A01;
    public static final EnumC84193dCJ A02;
    public static final EnumC84193dCJ A03;
    public static final EnumC84193dCJ A04;
    public final EnumC84075dAH effect;
    public final String loggingTag;

    static {
        EnumC84075dAH enumC84075dAH = EnumC84075dAH.A03;
        EnumC84193dCJ enumC84193dCJ = new EnumC84193dCJ(enumC84075dAH, "CHALLENGE_CARD_POPOVER", "challenge_card_popover", 0);
        EnumC84193dCJ enumC84193dCJ2 = new EnumC84193dCJ(EnumC84075dAH.A02, "PLAY_ALL_FACEBOOK_FRIENDS", "play_facebook_friends", 1);
        EnumC84193dCJ enumC84193dCJ3 = new EnumC84193dCJ(enumC84075dAH, "CHALLENGE_LIST", "challenge_list", 2);
        EnumC84193dCJ enumC84193dCJ4 = new EnumC84193dCJ(enumC84075dAH, "CHALLENGE_CREATION", "challenge_creation", 3);
        A02 = enumC84193dCJ4;
        EnumC84193dCJ enumC84193dCJ5 = new EnumC84193dCJ(enumC84075dAH, "CHALLENGE_CARD", "challenge_card", 4);
        EnumC84193dCJ enumC84193dCJ6 = new EnumC84193dCJ(enumC84075dAH, "LEADERBOARD_ROW", "leaderboard_row", 5);
        EnumC84193dCJ enumC84193dCJ7 = new EnumC84193dCJ(enumC84075dAH, "ACTIVE_NOW_CHALLENGE_NOTIFICATION", "active_now_challenge_notification", 6);
        EnumC84193dCJ enumC84193dCJ8 = new EnumC84193dCJ(enumC84075dAH, "CHALLENGE_LIST_WHATSAPP_ROW", "challenge_list_whatsapp_row", 7);
        EnumC84193dCJ enumC84193dCJ9 = new EnumC84193dCJ(enumC84075dAH, "CONTEXT_SWITCH", "context_switch", 8);
        EnumC84193dCJ enumC84193dCJ10 = new EnumC84193dCJ(enumC84075dAH, "CONTEXT_CREATE", "context_create", 9);
        EnumC84193dCJ enumC84193dCJ11 = new EnumC84193dCJ(enumC84075dAH, "NT_CONTEXT_CREATE", "nt_context_create", 10);
        A03 = enumC84193dCJ11;
        EnumC84193dCJ enumC84193dCJ12 = new EnumC84193dCJ(enumC84075dAH, "NT_CONTEXT_SWITCH", "nt_context_switch", 11);
        A04 = enumC84193dCJ12;
        EnumC84193dCJ[] enumC84193dCJArr = {enumC84193dCJ, enumC84193dCJ2, enumC84193dCJ3, enumC84193dCJ4, enumC84193dCJ5, enumC84193dCJ6, enumC84193dCJ7, enumC84193dCJ8, enumC84193dCJ9, enumC84193dCJ10, enumC84193dCJ11, enumC84193dCJ12};
        A01 = enumC84193dCJArr;
        A00 = C3BA.A00(enumC84193dCJArr);
    }

    public EnumC84193dCJ(EnumC84075dAH enumC84075dAH, String str, String str2, int i) {
        this.loggingTag = str2;
        this.effect = enumC84075dAH;
    }

    public static EnumC84193dCJ valueOf(String str) {
        return (EnumC84193dCJ) Enum.valueOf(EnumC84193dCJ.class, str);
    }

    public static EnumC84193dCJ[] values() {
        return (EnumC84193dCJ[]) A01.clone();
    }
}
