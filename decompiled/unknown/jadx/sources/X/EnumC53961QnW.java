package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53961QnW implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53961QnW[] A01;
    public static final EnumC53961QnW A02;
    public static final EnumC53961QnW A03;
    public static final EnumC53961QnW A04;
    public static final EnumC53961QnW A05;
    public static final EnumC53961QnW A06;
    public static final EnumC53961QnW A07;
    public static final EnumC53961QnW A08;
    public static final EnumC53961QnW A09;
    public static final EnumC53961QnW A0A;
    public static final EnumC53961QnW A0B;
    public static final EnumC53961QnW A0C;
    public static final EnumC53961QnW A0D;
    public final String _loggingName;

    static {
        EnumC53961QnW enumC53961QnW = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_CONTACT_AND_GROUP", 0, "sdk_server_entities_named_dsq1_contact_and_group");
        A04 = enumC53961QnW;
        EnumC53961QnW enumC53961QnW2 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_NON_CONTACT", 1, "sdk_server_entities_named_dsq1_non_contact");
        A08 = enumC53961QnW2;
        EnumC53961QnW enumC53961QnW3 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_MESSAGE_SEARCH", 2, "sdk_server_entities_named_dsq1_message_search");
        A06 = enumC53961QnW3;
        EnumC53961QnW enumC53961QnW4 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_PAGE_AND_GAME", 3, "sdk_server_entities_named_dsq1_page_and_game");
        A0A = enumC53961QnW4;
        EnumC53961QnW enumC53961QnW5 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_COMMUNITY_MESSAGING_THREAD", 4, "sdk_server_entities_named_dsq1_community_messaging_thread");
        A03 = enumC53961QnW5;
        EnumC53961QnW enumC53961QnW6 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_RECOMMENDED_COMMUNITIES", 5, "sdk_server_entities_named_dsq1_recommended_communities");
        A0B = enumC53961QnW6;
        EnumC53961QnW enumC53961QnW7 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_AI_BOTS", 6, "sdk_server_entities_named_dsq1_ai_bots");
        A02 = enumC53961QnW7;
        EnumC53961QnW enumC53961QnW8 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_UNJOINED_COMMUNITIES", 7, "sdk_server_entities_named_dsq1_unjoined_communities");
        A0C = enumC53961QnW8;
        EnumC53961QnW enumC53961QnW9 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_UNJOINED_PUBLIC_CHANNELS", 8, "sdk_server_entities_named_dsq1_unjoined_public_channels");
        A0D = enumC53961QnW9;
        EnumC53961QnW enumC53961QnW10 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_MEDIA_QUERY_STATE", 9, "sdk_server_entities_named_dsq1_media_query_state");
        A05 = enumC53961QnW10;
        EnumC53961QnW enumC53961QnW11 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_META_AI_TYPEAHEAD", 10, "sdk_server_entities_named_dsq1_meta_ai_typeahead");
        A07 = enumC53961QnW11;
        EnumC53961QnW enumC53961QnW12 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_PHONE_CONTACTS_SECTION", 11, "sdk_server_entities_named_dsq1_phone_contacts_section");
        EnumC53961QnW enumC53961QnW13 = new EnumC53961QnW("SERVER_ENTITIES_NAMED_DSQ1_OPEN_CHATS", 12, "sdk_server_entities_named_dsq1_open_chats");
        A09 = enumC53961QnW13;
        EnumC53961QnW[] enumC53961QnWArr = {enumC53961QnW, enumC53961QnW2, enumC53961QnW3, enumC53961QnW4, enumC53961QnW5, enumC53961QnW6, enumC53961QnW7, enumC53961QnW8, enumC53961QnW9, enumC53961QnW10, enumC53961QnW11, enumC53961QnW12, enumC53961QnW13};
        A01 = enumC53961QnWArr;
        A00 = C3BA.A00(enumC53961QnWArr);
    }

    public EnumC53961QnW(String str, int i, String str2) {
        this._loggingName = str2;
    }

    public static EnumC53961QnW valueOf(String str) {
        return (EnumC53961QnW) Enum.valueOf(EnumC53961QnW.class, str);
    }

    public static EnumC53961QnW[] values() {
        return (EnumC53961QnW[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this._loggingName;
    }
}
